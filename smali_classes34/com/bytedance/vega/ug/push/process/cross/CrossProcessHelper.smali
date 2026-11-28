.class public final Lcom/bytedance/vega/ug/push/process/cross/CrossProcessHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/vega/ug/push/process/cross/CrossProcessHelper$Companion;,
        Lcom/bytedance/vega/ug/push/process/cross/CrossProcessHelper$DefaultServiceConnection;
    }
.end annotation


# static fields
.field public static final i:Lcom/bytedance/vega/ug/push/process/cross/CrossProcessHelper$Companion;

.field public static final j:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/bytedance/vega/ug/push/process/cross/CrossProcessHelper;",
            ">;"
        }
    .end annotation
.end field

.field public static final k:Z


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final b:Landroid/content/Context;

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/bytedance/vega/ug/push/process/ProcessEnum;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/bytedance/vega/ug/push/process/ProcessEnum;",
            "Lcom/bytedance/vage/ug/push/aidl/ICrossProcessAIDL;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/bytedance/vega/ug/push/process/ProcessEnum;

.field public final f:Lcom/bytedance/vega/ug/push/process/cross/CrossProcessHelper$DefaultServiceConnection;

.field public final g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/bytedance/vega/ug/push/process/ProcessEnum;",
            "Ljava/util/Set<",
            "Lcom/bytedance/vega/ug/push/process/cross/ICrossProcessAbilityInitListener;",
            ">;>;"
        }
    .end annotation
.end field

.field public final h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/vega/ug/push/process/cross/IMethodObserver;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/vega/ug/push/process/cross/CrossProcessHelper$Companion;

    invoke-direct {v0}, Lcom/bytedance/vega/ug/push/process/cross/CrossProcessHelper$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/vega/ug/push/process/cross/CrossProcessHelper;->i:Lcom/bytedance/vega/ug/push/process/cross/CrossProcessHelper$Companion;

    sget-object v0, Lcom/bytedance/vega/ug/push/process/cross/CrossProcessHelper$Companion$instance$2;->e:Lcom/bytedance/vega/ug/push/process/cross/CrossProcessHelper$Companion$instance$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/bytedance/vega/ug/push/process/cross/CrossProcessHelper;->j:Lkotlin/Lazy;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/bytedance/vega/ug/push/process/cross/CrossProcessHelper;->k:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/bytedance/vega/ug/push/process/cross/CrossProcessHelper;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v0, Lcom/bytedance/lv/ug/base/UGSdkAPI;->b:Lcom/bytedance/lv/ug/base/UGSdkAPI;

    invoke-virtual {v0}, Lcom/bytedance/lv/ug/base/UGSdkAPI;->d()Landroid/app/Application;

    move-result-object v4

    iput-object v4, p0, Lcom/bytedance/vega/ug/push/process/cross/CrossProcessHelper;->b:Landroid/content/Context;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    sget-object v1, Lcom/bytedance/vega/ug/push/process/ProcessEnum;->c:Lcom/bytedance/vega/ug/push/process/ProcessEnum;

    const-class v0, Lcom/bytedance/vega/ug/push/process/service/CrossProcessServiceForMain;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v2, ""

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/bytedance/vega/ug/push/process/ProcessEnum;->d:Lcom/bytedance/vega/ug/push/process/ProcessEnum;

    const-class v0, Lcom/bytedance/vega/ug/push/process/service/CrossProcessServiceForPush;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/bytedance/vega/ug/push/process/ProcessEnum;->e:Lcom/bytedance/vega/ug/push/process/ProcessEnum;

    const-class v0, Lcom/bytedance/vega/ug/push/process/service/CrossProcessServiceForSmp;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v3, p0, Lcom/bytedance/vega/ug/push/process/cross/CrossProcessHelper;->c:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/vega/ug/push/process/cross/CrossProcessHelper;->d:Ljava/util/HashMap;

    sget-object v0, Lcom/bytedance/vega/ug/push/process/utils/ProcessUtils;->a:Lcom/bytedance/vega/ug/push/process/utils/ProcessUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/bytedance/vega/ug/push/process/utils/ProcessUtils;->a(Landroid/content/Context;)Lcom/bytedance/vega/ug/push/process/ProcessEnum;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/vega/ug/push/process/cross/CrossProcessHelper;->e:Lcom/bytedance/vega/ug/push/process/ProcessEnum;

    new-instance v0, Lcom/bytedance/vega/ug/push/process/cross/CrossProcessHelper$DefaultServiceConnection;

    invoke-direct {v0, p0}, Lcom/bytedance/vega/ug/push/process/cross/CrossProcessHelper$DefaultServiceConnection;-><init>(Lcom/bytedance/vega/ug/push/process/cross/CrossProcessHelper;)V

    iput-object v0, p0, Lcom/bytedance/vega/ug/push/process/cross/CrossProcessHelper;->f:Lcom/bytedance/vega/ug/push/process/cross/CrossProcessHelper$DefaultServiceConnection;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/vega/ug/push/process/cross/CrossProcessHelper;->g:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/vega/ug/push/process/cross/CrossProcessHelper;->h:Ljava/util/Map;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_vega_ug_push_process_cross_CrossProcessHelper_com_vega_launcher_start_StartServiceHooker_bindService(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z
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

.method public static INVOKEVIRTUAL_com_bytedance_vega_ug_push_process_cross_CrossProcessHelper_com_vega_performance_StartServiceLancet_bindService(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z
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
    invoke-static {p0, p1, p2, p3}, Lcom/bytedance/vega/ug/push/process/cross/CrossProcessHelper;->INVOKEVIRTUAL_com_bytedance_vega_ug_push_process_cross_CrossProcessHelper_com_vega_launcher_start_StartServiceHooker_bindService(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0

    goto :goto_0

    :cond_2
    invoke-static {p0, p1, p2, p3}, Lcom/bytedance/vega/ug/push/process/cross/CrossProcessHelper;->INVOKEVIRTUAL_com_bytedance_vega_ug_push_process_cross_CrossProcessHelper_com_vega_launcher_start_StartServiceHooker_bindService(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0

    return v0

    :cond_3
    invoke-static {p0, p1, p2, p3}, Lcom/bytedance/vega/ug/push/process/cross/CrossProcessHelper;->INVOKEVIRTUAL_com_bytedance_vega_ug_push_process_cross_CrossProcessHelper_com_vega_launcher_start_StartServiceHooker_bindService(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final a(Lcom/bytedance/vega/ug/push/process/ProcessEnum;Lcom/bytedance/vega/ug/push/process/cross/ICrossProcessAbilityInitListener;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/bytedance/vega/ug/push/process/utils/LoggerUtils;->b:Lcom/bytedance/vega/ug/push/process/utils/LoggerUtils;

    const-string v2, "CrossProcessHelper"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "addTargetProcessAbilityInitListener for "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/vega/ug/push/process/cross/CrossProcessHelper;->d:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Lcom/bytedance/vega/ug/push/process/cross/ICrossProcessAbilityInitListener;->a()V

    return-void

    :cond_0
    iget-object v2, p0, Lcom/bytedance/vega/ug/push/process/cross/CrossProcessHelper;->g:Ljava/util/Map;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/vega/ug/push/process/cross/CrossProcessHelper;->g:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    if-nez v1, :cond_1

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    :cond_1
    invoke-interface {v1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/bytedance/vega/ug/push/process/cross/CrossProcessHelper;->g:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final b(Lcom/bytedance/vega/ug/push/process/ProcessEnum;Z)V
    .locals 6

    const-string v4, "CrossProcessHelper"

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/vega/ug/push/process/cross/CrossProcessHelper;->c:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v5, :cond_2

    invoke-static {v5}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    :try_start_1
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    if-nez v1, :cond_1

    :try_start_2
    sget-object v2, Lcom/bytedance/vega/ug/push/process/utils/LoggerUtils;->b:Lcom/bytedance/vega/ug/push/process/utils/LoggerUtils;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is invalid,not bind"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    :goto_0
    sget-object v3, Lcom/bytedance/vega/ug/push/process/utils/LoggerUtils;->b:Lcom/bytedance/vega/ug/push/process/utils/LoggerUtils;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/vega/ug/push/process/cross/CrossProcessHelper;->e:Lcom/bytedance/vega/ug/push/process/ProcessEnum;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " process bind the "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " of service , targetService is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    new-instance v1, Landroid/content/ComponentName;

    iget-object v0, p0, Lcom/bytedance/vega/ug/push/process/cross/CrossProcessHelper;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v5}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const-string v1, "process"

    iget-object v0, p0, Lcom/bytedance/vega/ug/push/process/cross/CrossProcessHelper;->e:Lcom/bytedance/vega/ug/push/process/ProcessEnum;

    iget-object v0, v0, Lcom/bytedance/vega/ug/push/process/ProcessEnum;->a:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "is_from_on_bind"

    invoke-virtual {v3, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v0, p0, Lcom/bytedance/vega/ug/push/process/cross/CrossProcessHelper;->e:Lcom/bytedance/vega/ug/push/process/ProcessEnum;

    iget-object v0, v0, Lcom/bytedance/vega/ug/push/process/ProcessEnum;->a:Ljava/lang/String;

    invoke-virtual {v3, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, p0, Lcom/bytedance/vega/ug/push/process/cross/CrossProcessHelper;->b:Landroid/content/Context;

    iget-object v0, p0, Lcom/bytedance/vega/ug/push/process/cross/CrossProcessHelper;->f:Lcom/bytedance/vega/ug/push/process/cross/CrossProcessHelper$DefaultServiceConnection;

    invoke-static {v1, v3, v0, v2}, Lcom/bytedance/vega/ug/push/process/cross/CrossProcessHelper;->INVOKEVIRTUAL_com_bytedance_vega_ug_push_process_cross_CrossProcessHelper_com_vega_performance_StartServiceLancet_bindService(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v3

    sget-object v2, Lcom/bytedance/vega/ug/push/process/utils/LoggerUtils;->b:Lcom/bytedance/vega/ug/push/process/utils/LoggerUtils;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "error to bindTargetProcess"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0, v3}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final c(Lcom/bytedance/vega/ug/push/process/ProcessEnum;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/vega/ug/push/process/ProcessEnum;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/vega/ug/push/process/cross/CrossProcessHelper;->e:Lcom/bytedance/vega/ug/push/process/ProcessEnum;

    const-string v4, "CrossProcessHelper"

    if-ne p1, v0, :cond_0

    sget-object v2, Lcom/bytedance/vega/ug/push/process/utils/LoggerUtils;->b:Lcom/bytedance/vega/ug/push/process/utils/LoggerUtils;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[callMethod]targetProcess==mCurProcess,invoke onMethodCall,method:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/vega/ug/push/process/cross/CrossProcessHelper;->e:Lcom/bytedance/vega/ug/push/process/ProcessEnum;

    invoke-virtual {p0, v0, p2, p3}, Lcom/bytedance/vega/ug/push/process/cross/CrossProcessHelper;->g(Lcom/bytedance/vega/ug/push/process/ProcessEnum;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/vega/ug/push/process/cross/CrossProcessHelper;->d:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/vage/ug/push/aidl/ICrossProcessAIDL;

    const-string v3, "error"

    if-nez v1, :cond_1

    sget-object v2, Lcom/bytedance/vega/ug/push/process/utils/LoggerUtils;->b:Lcom/bytedance/vega/ug/push/process/utils/LoggerUtils;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/vega/ug/push/process/cross/CrossProcessHelper;->e:Lcom/bytedance/vega/ug/push/process/ProcessEnum;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " process callMethod failed because iCrossProcessAIDL is null, targetProcess is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " method is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/vega/ug/push/process/cross/CrossProcessHelper;->e:Lcom/bytedance/vega/ug/push/process/ProcessEnum;

    iget-object v0, v0, Lcom/bytedance/vega/ug/push/process/ProcessEnum;->a:Ljava/lang/String;

    invoke-interface {v1, p2, v0, p3}, Lcom/bytedance/vage/ug/push/aidl/ICrossProcessAIDL;->U0(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v3
.end method

.method public final d(Landroid/content/ComponentName;)Ljava/lang/String;
    .locals 7

    const-string v5, "CrossProcessHelper"

    invoke-virtual {p1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v4

    const-string v3, ""

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/vega/ug/push/process/cross/CrossProcessHelper;->c:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v4

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/bytedance/vega/ug/push/process/cross/CrossProcessHelper;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/vega/ug/push/process/cross/CrossProcessHelper;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    invoke-virtual {v2, v1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->services:[Landroid/content/pm/ServiceInfo;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/ArrayIteratorKt;->iterator([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/pm/ServiceInfo;

    iget-object v0, v1, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    invoke-static {v4, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, Lcom/bytedance/vega/ug/push/process/ProcessEnum;->b:Lcom/bytedance/vega/ug/push/process/ProcessEnum$Companion;

    iget-object v1, v1, Landroid/content/pm/ServiceInfo;->processName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/vega/ug/push/process/cross/CrossProcessHelper;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/bytedance/vega/ug/push/process/ProcessEnum$Companion;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/vega/ug/push/process/ProcessEnum;

    move-result-object v6

    iget-object v0, p0, Lcom/bytedance/vega/ug/push/process/cross/CrossProcessHelper;->c:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v2, Lcom/bytedance/vega/ug/push/process/utils/LoggerUtils;->b:Lcom/bytedance/vega/ug/push/process/utils/LoggerUtils;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "[getActualComponentName]actualComponent process:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " actualComponentName:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    sget-object v2, Lcom/bytedance/vega/ug/push/process/utils/LoggerUtils;->b:Lcom/bytedance/vega/ug/push/process/utils/LoggerUtils;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[getActualComponentName]exception:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v5, v0, v3}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-object v4
.end method

.method public final e(Lcom/bytedance/vega/ug/push/process/ProcessEnum;Lcom/bytedance/vega/ug/push/process/ProcessEnum;)V
    .locals 8

    sget-object v1, Lcom/bytedance/vega/ug/push/process/cross/CrossProcessDatabaseHelper;->b:Lcom/bytedance/vega/ug/push/process/cross/CrossProcessDatabaseHelper$Companion;

    iget-object v0, p0, Lcom/bytedance/vega/ug/push/process/cross/CrossProcessHelper;->b:Landroid/content/Context;

    invoke-virtual {v1, v0}, Lcom/bytedance/vega/ug/push/process/cross/CrossProcessDatabaseHelper$Companion;->a(Landroid/content/Context;)Lcom/bytedance/vega/ug/push/process/cross/CrossProcessDatabaseHelper;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/vega/ug/push/process/cross/CrossProcessDatabaseHelper;->a(Lcom/bytedance/vega/ug/push/process/ProcessEnum;Lcom/bytedance/vega/ug/push/process/ProcessEnum;)Ljava/util/List;

    move-result-object v1

    const-string v3, "error"

    :goto_0
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v6, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/vega/ug/push/process/model/MethodCallRecord;

    sget-object v2, Lcom/bytedance/vega/ug/push/process/utils/LoggerUtils;->b:Lcom/bytedance/vega/ug/push/process/utils/LoggerUtils;

    const-string v3, "CrossProcessHelper"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "handlePreMethodCall :"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/bytedance/vega/ug/push/process/model/MethodCallRecord;->a:Ljava/lang/String;

    iget-object v0, v4, Lcom/bytedance/vega/ug/push/process/model/MethodCallRecord;->c:Ljava/util/List;

    invoke-virtual {p0, p2, v1, v0}, Lcom/bytedance/vega/ug/push/process/cross/CrossProcessHelper;->c(Lcom/bytedance/vega/ug/push/process/ProcessEnum;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "error"

    invoke-static {v3, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v1, Lcom/bytedance/vega/ug/push/process/cross/CrossProcessDatabaseHelper;->b:Lcom/bytedance/vega/ug/push/process/cross/CrossProcessDatabaseHelper$Companion;

    iget-object v0, p0, Lcom/bytedance/vega/ug/push/process/cross/CrossProcessHelper;->b:Landroid/content/Context;

    invoke-virtual {v1, v0}, Lcom/bytedance/vega/ug/push/process/cross/CrossProcessDatabaseHelper$Companion;->a(Landroid/content/Context;)Lcom/bytedance/vega/ug/push/process/cross/CrossProcessDatabaseHelper;

    move-result-object v5

    iget-object v1, v4, Lcom/bytedance/vega/ug/push/process/model/MethodCallRecord;->b:Ljava/lang/String;

    monitor-enter v5

    :try_start_0
    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v5, Lcom/bytedance/vega/ug/push/process/cross/CrossProcessDatabaseHelper;->a:Landroid/database/sqlite/SQLiteDatabase;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const-string v1, "DatabaseHelper"

    const-string v0, "db not establish and open"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v5

    goto :goto_1

    :cond_1
    :try_start_1
    new-array v2, v6, [Ljava/lang/String;

    const/4 v0, 0x0

    aput-object v1, v2, v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    const-string v1, "method_call_record"

    const-string v0, "_id = ?"

    invoke-virtual {v4, v1, v0, v2}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    monitor-exit v5

    goto :goto_1

    :cond_2
    const-string v0, "error"

    invoke-static {v3, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v1, Lcom/bytedance/vega/ug/push/process/cross/CrossProcessDatabaseHelper;->b:Lcom/bytedance/vega/ug/push/process/cross/CrossProcessDatabaseHelper$Companion;

    iget-object v0, p0, Lcom/bytedance/vega/ug/push/process/cross/CrossProcessHelper;->b:Landroid/content/Context;

    invoke-virtual {v1, v0}, Lcom/bytedance/vega/ug/push/process/cross/CrossProcessDatabaseHelper$Companion;->a(Landroid/content/Context;)Lcom/bytedance/vega/ug/push/process/cross/CrossProcessDatabaseHelper;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/vega/ug/push/process/cross/CrossProcessDatabaseHelper;->a(Lcom/bytedance/vega/ug/push/process/ProcessEnum;Lcom/bytedance/vega/ug/push/process/ProcessEnum;)Ljava/util/List;

    move-result-object v1

    goto/16 :goto_0

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_3
    return-void
.end method

.method public final f(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 7

    invoke-virtual {p0, p1}, Lcom/bytedance/vega/ug/push/process/cross/CrossProcessHelper;->d(Landroid/content/ComponentName;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/vega/ug/push/process/cross/CrossProcessHelper;->c:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/vega/ug/push/process/ProcessEnum;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v6, Lcom/bytedance/vega/ug/push/process/utils/LoggerUtils;->b:Lcom/bytedance/vega/ug/push/process/utils/LoggerUtils;

    const-string v2, "CrossProcessHelper"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/vega/ug/push/process/cross/CrossProcessHelper;->e:Lcom/bytedance/vega/ug/push/process/ProcessEnum;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " process holds "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " process handle"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/vega/ug/push/process/cross/CrossProcessHelper;->d:Ljava/util/HashMap;

    invoke-static {p2}, Lcom/bytedance/vage/ug/push/aidl/ICrossProcessAIDL$Stub;->k1(Landroid/os/IBinder;)Lcom/bytedance/vage/ug/push/aidl/ICrossProcessAIDL;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p0, Lcom/bytedance/vega/ug/push/process/cross/CrossProcessHelper;->g:Ljava/util/Map;

    monitor-enter v4

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/vega/ug/push/process/cross/CrossProcessHelper;->g:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    const-string v2, "CrossProcessHelper"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "callback InitListener for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",listener size:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_2

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/vega/ug/push/process/cross/ICrossProcessAbilityInitListener;

    invoke-interface {v0}, Lcom/bytedance/vega/ug/push/process/cross/ICrossProcessAbilityInitListener;->a()V

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lcom/bytedance/vega/ug/push/process/cross/CrossProcessHelper;->g:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :goto_3
    monitor-exit v4

    iget-object v0, p0, Lcom/bytedance/vega/ug/push/process/cross/CrossProcessHelper;->e:Lcom/bytedance/vega/ug/push/process/ProcessEnum;

    invoke-virtual {p0, v0, v5}, Lcom/bytedance/vega/ug/push/process/cross/CrossProcessHelper;->e(Lcom/bytedance/vega/ug/push/process/ProcessEnum;Lcom/bytedance/vega/ug/push/process/ProcessEnum;)V

    :cond_3
    return-void
.end method

.method public final g(Lcom/bytedance/vega/ug/push/process/ProcessEnum;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/vega/ug/push/process/ProcessEnum;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/vega/ug/push/process/cross/CrossProcessHelper;->h:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/vega/ug/push/process/cross/IMethodObserver;

    sget-object v2, Lcom/bytedance/vega/ug/push/process/utils/LoggerUtils;->b:Lcom/bytedance/vega/ug/push/process/utils/LoggerUtils;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/vega/ug/push/process/cross/CrossProcessHelper;->e:Lcom/bytedance/vega/ug/push/process/ProcessEnum;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " receive method call "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " from "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-nez v3, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CrossProcessHelper"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_0

    invoke-interface {v3, p1, p3}, Lcom/bytedance/vega/ug/push/process/cross/IMethodObserver;->b(Lcom/bytedance/vega/ug/push/process/ProcessEnum;Ljava/util/List;)V

    const/4 v0, 0x0

    :goto_1
    return-object v0

    :cond_0
    const-string v0, "error"

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final h(Lcom/bytedance/vega/ug/push/process/cross/IMethodObserver;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/bytedance/vega/ug/push/process/utils/LoggerUtils;->b:Lcom/bytedance/vega/ug/push/process/utils/LoggerUtils;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/bytedance/vega/ug/push/process/cross/CrossProcessHelper;->e:Lcom/bytedance/vega/ug/push/process/ProcessEnum;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " register "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lcom/bytedance/vega/ug/push/process/cross/IMethodObserver;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " observer:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CrossProcessHelper"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/vega/ug/push/process/cross/CrossProcessHelper;->h:Ljava/util/Map;

    invoke-interface {p1}, Lcom/bytedance/vega/ug/push/process/cross/IMethodObserver;->a()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
