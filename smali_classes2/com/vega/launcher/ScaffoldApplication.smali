.class public final Lcom/vega/launcher/ScaffoldApplication;
.super LSargent/killer;

# interfaces
.implements LX/0vD;
.implements LX/0NS;
.implements Landroidx/work/Configuration$Provider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/launcher/ScaffoldApplication$Companion;
    }
.end annotation


# static fields
.field public static final synthetic v:I


# instance fields
.field public final a:Lkotlin/Lazy;

.field public final b:Lkotlin/Lazy;

.field public final c:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/ss/android/ugc/effectmanager/EffectManager;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/ss/ugc/effectplatform/artistapi/ArtistApiPlatform;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/vega/libeffectapi/EffectService;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/lemon/lv/editor/EditorService;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lkotlinx/coroutines/CoroutineScope;

.field public final h:Lkotlin/Lazy;

.field public final i:Lkotlin/Lazy;

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Z

.field public final n:Ljava/util/concurrent/CountDownLatch;

.field public final o:Ljava/util/concurrent/CountDownLatch;

.field public final p:Ljava/util/concurrent/CountDownLatch;

.field public final q:Ljava/util/concurrent/CountDownLatch;

.field public r:Z

.field public final s:I

.field public t:Z

.field public u:Lcom/ss/android/ugc/aweme/pns/consentapi/IPNSConsentService$ConsentStatusEnum;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/launcher/ScaffoldApplication$Companion;

    invoke-direct {v0}, Lcom/vega/launcher/ScaffoldApplication$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    sget-object v0, Lcom/vega/launcher/ScaffoldApplication$dispatchingAndroidInjector$2;->e:Lcom/vega/launcher/ScaffoldApplication$dispatchingAndroidInjector$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/launcher/ScaffoldApplication;->a:Lkotlin/Lazy;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/launcher/ScaffoldApplication$special$$inlined$inject$default$1;

    invoke-direct {v0, p0}, Lcom/vega/launcher/ScaffoldApplication$special$$inlined$inject$default$1;-><init>(LX/0NS;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/launcher/ScaffoldApplication;->b:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/launcher/ScaffoldApplication$special$$inlined$inject$default$2;

    invoke-direct {v0, p0}, Lcom/vega/launcher/ScaffoldApplication$special$$inlined$inject$default$2;-><init>(LX/0NS;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/launcher/ScaffoldApplication;->c:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/launcher/ScaffoldApplication$special$$inlined$inject$default$3;

    invoke-direct {v0, p0}, Lcom/vega/launcher/ScaffoldApplication$special$$inlined$inject$default$3;-><init>(LX/0NS;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/launcher/ScaffoldApplication;->d:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/launcher/ScaffoldApplication$special$$inlined$inject$default$4;

    invoke-direct {v0, p0}, Lcom/vega/launcher/ScaffoldApplication$special$$inlined$inject$default$4;-><init>(LX/0NS;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/launcher/ScaffoldApplication;->e:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/launcher/ScaffoldApplication$special$$inlined$inject$default$5;

    invoke-direct {v0, p0}, Lcom/vega/launcher/ScaffoldApplication$special$$inlined$inject$default$5;-><init>(LX/0NS;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/launcher/ScaffoldApplication;->f:Lkotlin/Lazy;

    const/4 v0, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v2, v0}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v3

    new-instance v1, Lkotlinx/coroutines/CoroutineName;

    const-string v0, "ApplicationCoroutineScope"

    invoke-direct {v1, v0}, Lkotlinx/coroutines/CoroutineName;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/launcher/ScaffoldApplication;->g:Lkotlinx/coroutines/CoroutineScope;

    new-instance v0, Lcom/vega/launcher/ScaffoldApplication$isMainProcess$2;

    invoke-direct {v0, p0}, Lcom/vega/launcher/ScaffoldApplication$isMainProcess$2;-><init>(Lcom/vega/launcher/ScaffoldApplication;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/launcher/ScaffoldApplication;->h:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/launcher/ScaffoldApplication$isApmMemoryUploadProcess$2;

    invoke-direct {v0, p0}, Lcom/vega/launcher/ScaffoldApplication$isApmMemoryUploadProcess$2;-><init>(Lcom/vega/launcher/ScaffoldApplication;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/launcher/ScaffoldApplication;->i:Lkotlin/Lazy;

    iput-boolean v2, p0, Lcom/vega/launcher/ScaffoldApplication;->k:Z

    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v1, p0, Lcom/vega/launcher/ScaffoldApplication;->n:Ljava/util/concurrent/CountDownLatch;

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v0, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, p0, Lcom/vega/launcher/ScaffoldApplication;->o:Ljava/util/concurrent/CountDownLatch;

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v0, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, p0, Lcom/vega/launcher/ScaffoldApplication;->p:Ljava/util/concurrent/CountDownLatch;

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v0, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, p0, Lcom/vega/launcher/ScaffoldApplication;->q:Ljava/util/concurrent/CountDownLatch;

    sget-object v0, Lcom/vega/workaround/AndroidWorkaround;->a:Lcom/vega/workaround/AndroidWorkaround;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-eq v1, v0, :cond_0

    const/16 v0, 0x1b

    if-ne v1, v0, :cond_1

    :cond_0
    :try_start_0
    sget-object v4, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v3, "%.2f"

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-virtual {v4, v3, v2}, Ljava/io/PrintStream;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintStream;
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    sget-object v0, Lcom/vega/workaround/AndroidWorkaround;->a:Lcom/vega/workaround/AndroidWorkaround;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    iput v0, p0, Lcom/vega/launcher/ScaffoldApplication;->s:I

    return-void
.end method

.method public static INVOKESPECIAL_com_vega_launcher_ScaffoldApplication_com_bytedance_sysoptimizer_ReceiverRegisterLancet_registerReceiver(Landroid/app/Application;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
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

    invoke-virtual {p0, p1, p2, v0, v1}, Landroid/content/ContextWrapper;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p0, p1, p2}, Lcom/vega/launcher/ScaffoldApplication;->INVOKESPECIAL_com_vega_launcher_ScaffoldApplication_com_vega_launcher_lancet_ReceiverLancet_registerReceiver_var_2_wra(Landroid/app/Application;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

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

.method public static INVOKESPECIAL_com_vega_launcher_ScaffoldApplication_com_bytedance_sysoptimizer_ReceiverRegisterLancet_registerReceiver(Landroid/app/Application;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;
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

    invoke-virtual {p0, p1, p2, v0, v1}, Landroid/content/ContextWrapper;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p0, p1, p2, p3}, Lcom/vega/launcher/ScaffoldApplication;->INVOKESPECIAL_com_vega_launcher_ScaffoldApplication_com_vega_launcher_lancet_ReceiverLancet_registerReceiver_var_3_wra(Landroid/app/Application;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-static {}, Lcom/bytedance/sysoptimizer/ReceiverRegisterCrashOptimizer;->fixedOpen()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1, p2, p3}, Lcom/bytedance/sysoptimizer/ReceiverRegisterCrashOptimizer;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    move-result-object v0

    return-object v0

    :cond_2
    throw v1
.end method

.method public static INVOKESPECIAL_com_vega_launcher_ScaffoldApplication_com_bytedance_sysoptimizer_ReceiverRegisterLancet_registerReceiver(Landroid/app/Application;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;
    .locals 1

    invoke-static {}, Lcom/bytedance/sysoptimizer/ReceiverRegisterCrashOptimizer;->fixedOpen()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/sysoptimizer/ReceiverRegisterCrashOptimizer;->doHWReceiverFix()V

    :cond_0
    :try_start_0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/vega/launcher/ScaffoldApplication;->INVOKESPECIAL_com_vega_launcher_ScaffoldApplication_com_vega_launcher_lancet_ReceiverLancet_registerReceiver_var_4_wra(Landroid/app/Application;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    invoke-static {}, Lcom/bytedance/sysoptimizer/ReceiverRegisterCrashOptimizer;->fixedOpen()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, p2, p3, p4}, Lcom/bytedance/sysoptimizer/ReceiverRegisterCrashOptimizer;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    move-result-object v0

    return-object v0

    :cond_1
    throw p0
.end method

.method public static INVOKESPECIAL_com_vega_launcher_ScaffoldApplication_com_bytedance_sysoptimizer_ReceiverRegisterLancet_registerReceiver(Landroid/app/Application;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;
    .locals 1

    invoke-static {}, Lcom/bytedance/sysoptimizer/ReceiverRegisterCrashOptimizer;->fixedOpen()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/sysoptimizer/ReceiverRegisterCrashOptimizer;->doHWReceiverFix()V

    :cond_0
    :try_start_0
    invoke-static/range {p0 .. p5}, Lcom/vega/launcher/ScaffoldApplication;->INVOKESPECIAL_com_vega_launcher_ScaffoldApplication_com_vega_launcher_lancet_ReceiverLancet_registerReceiver_var_5_wra(Landroid/app/Application;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    invoke-static {}, Lcom/bytedance/sysoptimizer/ReceiverRegisterCrashOptimizer;->fixedOpen()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, p2, p3, p4, p5}, Lcom/bytedance/sysoptimizer/ReceiverRegisterCrashOptimizer;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    move-result-object v0

    return-object v0

    :cond_1
    throw p0
.end method

.method public static INVOKESPECIAL_com_vega_launcher_ScaffoldApplication_com_vega_launcher_lancet_ReceiverLancet_registerReceiver_var_2(Landroid/app/Application;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    .locals 0

    invoke-static {p1, p2}, Lcom/vega/launcher/lancet/ReceiverLancet;->a(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    invoke-super {p0, p1, p2}, Landroid/app/Application;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static INVOKESPECIAL_com_vega_launcher_ScaffoldApplication_com_vega_launcher_lancet_ReceiverLancet_registerReceiver_var_2_wra(Landroid/app/Application;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    .locals 0

    invoke-static {p1, p2}, Lcom/vega/launcher/lancet/ReceiverLancet;->a(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    invoke-static {p0, p1, p2}, Lcom/vega/launcher/ScaffoldApplication;->INVOKESPECIAL_com_vega_launcher_ScaffoldApplication_com_vega_launcher_lancet_ReceiverLancet_registerReceiver_var_2(Landroid/app/Application;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static INVOKESPECIAL_com_vega_launcher_ScaffoldApplication_com_vega_launcher_lancet_ReceiverLancet_registerReceiver_var_3(Landroid/app/Application;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;
    .locals 0

    invoke-static {p1, p2}, Lcom/vega/launcher/lancet/ReceiverLancet;->a(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    invoke-super {p0, p1, p2, p3}, Landroid/app/Application;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static INVOKESPECIAL_com_vega_launcher_ScaffoldApplication_com_vega_launcher_lancet_ReceiverLancet_registerReceiver_var_3_wra(Landroid/app/Application;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;
    .locals 0

    invoke-static {p1, p2}, Lcom/vega/launcher/lancet/ReceiverLancet;->a(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    invoke-static {p0, p1, p2, p3}, Lcom/vega/launcher/ScaffoldApplication;->INVOKESPECIAL_com_vega_launcher_ScaffoldApplication_com_vega_launcher_lancet_ReceiverLancet_registerReceiver_var_3(Landroid/app/Application;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static INVOKESPECIAL_com_vega_launcher_ScaffoldApplication_com_vega_launcher_lancet_ReceiverLancet_registerReceiver_var_4(Landroid/app/Application;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;
    .locals 0

    invoke-static {p1, p2}, Lcom/vega/launcher/lancet/ReceiverLancet;->a(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    invoke-super {p0, p1, p2, p3, p4}, Landroid/app/Application;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static INVOKESPECIAL_com_vega_launcher_ScaffoldApplication_com_vega_launcher_lancet_ReceiverLancet_registerReceiver_var_4_wra(Landroid/app/Application;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;
    .locals 0

    invoke-static {p1, p2}, Lcom/vega/launcher/lancet/ReceiverLancet;->a(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    invoke-static {p0, p1, p2, p3, p4}, Lcom/vega/launcher/ScaffoldApplication;->INVOKESPECIAL_com_vega_launcher_ScaffoldApplication_com_vega_launcher_lancet_ReceiverLancet_registerReceiver_var_4(Landroid/app/Application;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static INVOKESPECIAL_com_vega_launcher_ScaffoldApplication_com_vega_launcher_lancet_ReceiverLancet_registerReceiver_var_5(Landroid/app/Application;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;
    .locals 0

    invoke-static {p1, p2}, Lcom/vega/launcher/lancet/ReceiverLancet;->a(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    invoke-super/range {p0 .. p5}, Landroid/app/Application;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static INVOKESPECIAL_com_vega_launcher_ScaffoldApplication_com_vega_launcher_lancet_ReceiverLancet_registerReceiver_var_5_wra(Landroid/app/Application;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;
    .locals 0

    invoke-static {p1, p2}, Lcom/vega/launcher/lancet/ReceiverLancet;->a(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    invoke-static/range {p0 .. p5}, Lcom/vega/launcher/ScaffoldApplication;->INVOKESPECIAL_com_vega_launcher_ScaffoldApplication_com_vega_launcher_lancet_ReceiverLancet_registerReceiver_var_5(Landroid/app/Application;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static INVOKESTATIC_com_vega_launcher_ScaffoldApplication_com_vega_performance_thread_TurboThreadLancet_setThreadPriority(I)V
    .locals 0

    invoke-static {p0}, Landroid/os/Process;->setThreadPriority(I)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_launcher_ScaffoldApplication_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;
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

.method public static INVOKEVIRTUAL_com_vega_launcher_ScaffoldApplication_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Lcom/vega/launcher/ScaffoldApplication;Ljava/lang/String;I)Landroid/content/SharedPreferences;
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

.method public static d()V
    .locals 3

    :try_start_0
    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/debug/DevelopSetting;->boeSuffix()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/debug/DevelopSetting;->boeSuffix()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v2}, Lkotlin/ranges/RangesKt___RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/text/StringsKt__StringsKt;->removeRange(Ljava/lang/CharSequence;Lkotlin/ranges/IntRange;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/ttvideoengine/utils/TTHelper;->configBoeSuffix(Ljava/lang/String;)V

    :cond_0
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

.method public static h()V
    .locals 2

    sget-object v1, Lcom/vega/launcher/ScaffoldApplication$initRxJavaPlugins$1;->e:Lcom/vega/launcher/ScaffoldApplication$initRxJavaPlugins$1;

    new-instance v0, LX/0ur;

    invoke-direct {v0, v1}, LX/0ur;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, Lio/reactivex/plugins/RxJavaPlugins;->setErrorHandler(Lio/reactivex/functions/Consumer;)V

    sget-object v1, Lcom/vega/launcher/ScaffoldApplication$initRxJavaPlugins$2;->e:Lcom/vega/launcher/ScaffoldApplication$initRxJavaPlugins$2;

    new-instance v0, LX/0uo;

    invoke-direct {v0, v1}, LX/0uo;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, Lio/reactivex/plugins/RxJavaPlugins;->setIoSchedulerHandler(Lio/reactivex/functions/Function;)V

    sget-object v1, Lcom/vega/launcher/ScaffoldApplication$initRxJavaPlugins$3;->e:Lcom/vega/launcher/ScaffoldApplication$initRxJavaPlugins$3;

    new-instance v0, LX/0up;

    invoke-direct {v0, v1}, LX/0up;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, Lio/reactivex/plugins/RxJavaPlugins;->setInitComputationSchedulerHandler(Lio/reactivex/functions/Function;)V

    return-void
.end method


# virtual methods
.method public final a()Landroidx/work/Configuration;
    .locals 2

    new-instance v1, Landroidx/work/Configuration$Builder;

    invoke-direct {v1}, Landroidx/work/Configuration$Builder;-><init>()V

    new-instance v0, Landroidx/work/Configuration;

    invoke-direct {v0, v1}, Landroidx/work/Configuration;-><init>(Landroidx/work/Configuration$Builder;)V

    return-object v0
.end method

.method public final androidInjector()LX/1dn;
    .locals 1

    iget-object v0, p0, Lcom/vega/launcher/ScaffoldApplication;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/dagger/android/compat/KryptonAndroidInjector;

    return-object v0
.end method

.method public attachBaseContext(Landroid/content/Context;)V
    .locals 19

    const-string v3, ""

    move-object/from16 v6, p1

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->a:Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-wide v0, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->b:J

    sget-object v1, Lcom/vega/start/statistic/AppLaunchTracker;->a:Lcom/vega/start/statistic/AppLaunchTracker;

    new-instance v0, Lcom/vega/launcher/monitor/LaunchParamsCollector;

    invoke-direct {v0}, Lcom/vega/launcher/monitor/LaunchParamsCollector;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/vega/start/statistic/AppLaunchTracker;->v:Lcom/vega/start/statistic/ILaunchParamCollector;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/vega/start/statistic/AppLaunchTracker;->c:J

    invoke-static {}, Landroid/os/Debug;->threadCpuTimeNanos()J

    move-result-wide v0

    sput-wide v0, Lcom/vega/start/statistic/AppLaunchTracker;->e:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/vega/start/statistic/AppLaunchTracker;->b:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/lm/components/network/init/TTNetReqDependKt;->a:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/lm/components/network/init/TTNetReqDependKt;->b:J

    sget-wide v4, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->b:J

    const-string v0, "appAttachStart"

    invoke-static {v0}, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->m(Ljava/lang/String;)V

    sget-object v2, Lcom/vega/start/statistic/LaunchTracer;->a:Lcom/vega/start/statistic/LaunchTracer;

    sget-object v1, Lcom/vega/start/statistic/LaunchTracer$Module;->a:Lcom/vega/start/statistic/LaunchTracer$Module;

    const-string v0, "AppAttachBaseContext"

    invoke-static {v2, v1, v0}, Lcom/vega/start/statistic/LaunchTracer;->c(Lcom/vega/start/statistic/LaunchTracer;Lcom/vega/start/statistic/LaunchTracer$Module;Ljava/lang/String;)V

    sput-wide v4, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->c:J

    sget-object v0, Lcom/vega/launcher/start/application/ScaffoldApplicationImpl;->a:Lcom/vega/launcher/start/application/ScaffoldApplicationImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p0

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/performance/SoLoadStatistic;->a:Lcom/vega/performance/SoLoadStatistic;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-wide v4, Lcom/vega/performance/SoLoadStatistic;->b:J

    sput-object v6, Lcom/vega/launcher/lancet/SoLoadLancet;->a:Landroid/content/Context;

    invoke-static {}, Lcom/bytedance/mira/plugin/hook/flipped/Flipped;->a()V

    sget-object v0, Lcom/vega/core/utils/ApkUtil;->a:Lcom/vega/core/utils/ApkUtil$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Process;->is64Bit()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->o()Lcom/vega/performance/setting/JVMMemoryOptConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/performance/setting/JVMMemoryOptConfig;->f()I

    move-result v2

    invoke-virtual {v0}, Lcom/vega/performance/setting/JVMMemoryOptConfig;->i()I

    move-result v0

    invoke-static {v2, v0, v6}, Lcom/bytedance/osfix/ThreadStackOptimizer;->a(IILandroid/content/Context;)V

    :cond_0
    const-string v10, "kotlinx.coroutines.fast.service.loader"

    const-string v7, "true"

    invoke-static {v10, v7}, Ljava/lang/System;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    sget-object v0, Lcom/vega/infrastructure/util/AppLanguageUtils;->a:Lcom/vega/infrastructure/util/AppLanguageUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "language_pref_storage"

    const/4 v0, 0x0

    invoke-static {v6, v2, v0}, Lcom/vega/infrastructure/util/AppLanguageUtils;->INVOKEVIRTUAL_com_vega_infrastructure_util_AppLanguageUtils_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    sput-object v2, Lcom/vega/infrastructure/util/AppLanguageUtils;->e:Landroid/content/SharedPreferences;

    sget-object v4, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    const-string v2, "vicut"

    invoke-virtual {v4, v1, v2}, Lcom/vega/infrastructure/base/BaseModule;->init(Landroid/app/Application;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/launcher/privacy/ttp/TTPSdkInitManager;->a:Lcom/vega/launcher/privacy/ttp/TTPSdkInitManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/bytedance/privacy/region/RegionManager;->INSTANCE:Lcom/bytedance/privacy/region/RegionManager;

    invoke-virtual {v2, v1}, Lcom/bytedance/privacy/region/RegionManager;->preInitInAttachBaseContext(Landroid/app/Application;)V

    sget-object v2, Lcom/bytedance/privacy/dispatch/DispatchManager;->INSTANCE:Lcom/bytedance/privacy/dispatch/DispatchManager;

    invoke-virtual {v2, v1}, Lcom/bytedance/privacy/dispatch/DispatchManager;->preInitInAttachBaseContext(Landroid/app/Application;)V

    sget-object v2, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->INSTANCE:Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;

    invoke-virtual {v2, v1}, Lcom/bytedance/privacy/webview/intercept/WebInterceptManager;->preInitInAttachBaseContext(Landroid/app/Application;)V

    sget-object v2, Lcom/bytedance/privacy/sandbox/SandboxManager;->INSTANCE:Lcom/bytedance/privacy/sandbox/SandboxManager;

    invoke-virtual {v2, v1}, Lcom/bytedance/privacy/sandbox/SandboxManager;->preInitInAttachBaseContext(Landroid/app/Application;)V

    invoke-static {v6}, Lcom/vega/infrastructure/util/AppLanguageUtils;->a(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    invoke-super {v1, v2}, Landroid/app/Application;->attachBaseContext(Landroid/content/Context;)V

    sget-object v4, Lcom/bytedance/lego/init/LaunchBoostExecutor;->e:Lcom/bytedance/lego/init/LaunchBoostExecutor;

    new-instance v2, LX/0uS;

    invoke-direct {v2, v1}, LX/0uS;-><init>(Lcom/vega/launcher/ScaffoldApplication;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/bytedance/lego/init/LaunchBoostExecutor;->b(Ljava/lang/Runnable;)V

    sget-object v2, Lcom/vega/core/settings/obtain/SettingsObtainer;->a:Lcom/vega/core/settings/obtain/SettingsObtainer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    sput-boolean v2, Lcom/vega/core/settings/obtain/SettingsObtainer;->d:Z

    invoke-virtual {v1}, Lcom/vega/launcher/ScaffoldApplication;->k()Z

    move-result v4

    const/4 v8, 0x4

    const/16 v5, 0x22

    const/4 v9, 0x0

    if-eqz v4, :cond_2

    sget-object v4, Lcom/vega/launcher/utils/ResourceFixManagerQ;->a:Lcom/vega/launcher/utils/ResourceFixManagerQ;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v13, "replaceFeatureFlags#method get origin="

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string v11, "ResourceFixManagerQ"

    if-le v4, v5, :cond_1

    sget-object v5, Lcom/vega/performance/libra/CommonLibra;->a:Lcom/vega/performance/libra/CommonLibra;

    const-string v4, "resource_fix_feature_flags"

    invoke-static {v5, v4, v0, v8}, Lcom/vega/performance/libra/CommonLibra;->c(Lcom/vega/performance/libra/CommonLibra;Ljava/lang/String;ZI)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {}, Landroid/os/Process;->is64Bit()Z

    move-result v4

    if-nez v4, :cond_17

    :cond_1
    const-string v4, "replaceFeatureFlags(), libra not match || sdk int no match"

    invoke-static {v11, v4}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    sget-object v4, Lcom/vega/launcher/init/InitManager;->a:Lcom/vega/launcher/init/InitManager;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/bytedance/lego/init/LaunchBoostExecutor;->e:Lcom/bytedance/lego/init/LaunchBoostExecutor;

    new-instance v4, LX/0u5;

    invoke-direct {v4, v1}, LX/0u5;-><init>(Lcom/vega/launcher/ScaffoldApplication;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/bytedance/lego/init/LaunchBoostExecutor;->b(Ljava/lang/Runnable;)V

    new-instance v4, Lcom/vega/launcher/ScaffoldApplication$setupKoinSpi$1;

    invoke-direct {v4, v1}, Lcom/vega/launcher/ScaffoldApplication$setupKoinSpi$1;-><init>(Lcom/vega/launcher/ScaffoldApplication;)V

    invoke-static {v4}, LX/4KB;->c(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1}, Lcom/vega/launcher/ScaffoldApplication;->k()Z

    iget-object v4, v1, Lcom/vega/launcher/ScaffoldApplication;->q:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v4}, Ljava/util/concurrent/CountDownLatch;->await()V

    sget-object v16, Lcom/lemon/safemode/SafeModeHelper;->a:Lcom/lemon/safemode/SafeModeHelper;

    invoke-virtual {v1}, Lcom/vega/launcher/ScaffoldApplication;->k()Z

    move-result v15

    new-instance v5, Lcom/vega/launcher/safemode/SafeModeComponentProvider;

    invoke-direct {v5}, Lcom/vega/launcher/safemode/SafeModeComponentProvider;-><init>()V

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v15, Lcom/lemon/safemode/SafeModeHelper;->c:Z

    sput-object v1, Lcom/lemon/safemode/SafeModeHelper;->b:Landroid/app/Application;

    const-string v12, "safemode"

    invoke-static {v1, v12, v0}, Lcom/lemon/safemode/SafeModeHelper;->INVOKEVIRTUAL_com_lemon_safemode_SafeModeHelper_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/app/Application;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v4, Lcom/lemon/safemode/SafeModeHelper;->d:Landroid/content/SharedPreferences;

    sget-object v4, Lcom/lemon/safemode/SafeModeHelper;->b:Landroid/app/Application;

    const-string v14, "app"

    if-nez v4, :cond_3

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v9

    :cond_3
    const-string v11, "app.launch.sp.config"

    invoke-static {v4, v11, v0}, Lcom/lemon/safemode/SafeModeHelper;->INVOKEVIRTUAL_com_lemon_safemode_SafeModeHelper_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/app/Application;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v4, Lcom/lemon/safemode/SafeModeHelper;->e:Landroid/content/SharedPreferences;

    sput-object v5, Lcom/lemon/safemode/SafeModeHelper;->f:Lcom/lemon/safemode/ISafeModeComponentProvider;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    sput-wide v4, Lcom/lemon/safemode/SafeModeHelper;->j:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sput-wide v4, Lcom/lemon/safemode/SafeModeHelper;->k:J

    sget-object v13, Lcom/lemon/safemode/CrashInfoHelper;->a:Lcom/lemon/safemode/CrashInfoHelper;

    sget-object v5, Lcom/lemon/safemode/SafeModeHelper;->b:Landroid/app/Application;

    if-nez v5, :cond_4

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v9

    :cond_4
    invoke-static {}, Lcom/lemon/safemode/SafeModeHelper;->e()Landroid/content/SharedPreferences;

    move-result-object v4

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v5, Lcom/lemon/safemode/CrashInfoHelper;->c:Landroid/content/Context;

    sput-object v4, Lcom/lemon/safemode/CrashInfoHelper;->d:Landroid/content/SharedPreferences;

    new-instance v5, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v4, Lcom/lemon/safemode/CrashInfoHelper;->c:Landroid/content/Context;

    if-nez v4, :cond_5

    const-string v4, "context"

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v9

    :cond_5
    invoke-virtual {v4}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v4

    invoke-direct {v5, v4, v12}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sput-object v5, Lcom/lemon/safemode/CrashInfoHelper;->e:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    sget-object v4, Lcom/lemon/safemode/utils/LogUtils;->a:Lcom/lemon/safemode/utils/LogUtils;

    invoke-static/range {v16 .. v16}, Lcom/lemon/safemode/SafeModeHelper;->g(Lcom/lemon/safemode/SafeModeHelper;)Z

    move-result v5

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/lm/components/logservice/alog/ALogInit;->a:Lcom/lm/components/logservice/alog/ALogInit;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v5, Lcom/lm/components/logservice/alog/ALogInit;->c:Z

    const/4 v5, 0x2

    if-eqz v15, :cond_7

    invoke-static {}, Lcom/lemon/safemode/CrashInfoHelper;->a()I

    move-result v4

    if-lt v4, v5, :cond_6

    sget-object v4, Lcom/lemon/safemode/utils/SafeModeUtils;->a:Lcom/lemon/safemode/utils/SafeModeUtils;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lcom/lemon/safemode/utils/SafeModeUtils;->b:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v4, Lcom/lemon/safemode/SafeModeHelper;->g:Lkotlin/jvm/functions/Function0;

    new-instance v12, LX/0uj;

    invoke-direct {v12, v4}, LX/0uj;-><init>(Lkotlin/jvm/functions/Function0;)V

    const-wide/16 v4, 0x2710

    invoke-virtual {v13, v12, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_6
    new-instance v4, LX/0v8;

    invoke-direct {v4}, LX/0v8;-><init>()V

    invoke-static {v4, v0}, Lcom/bytedance/news/common/settings/SettingsManager;->registerListener(Lcom/bytedance/news/common/settings/SettingsUpdateListener;Z)V

    :cond_7
    invoke-virtual {v1}, Lcom/vega/launcher/ScaffoldApplication;->k()Z

    sget-object v5, Lcom/lemon/safemode/SafeModeExceptionCatcher;->a:Lcom/lemon/safemode/SafeModeExceptionCatcher;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v4, Lcom/lemon/safemode/SafeModeExceptionCatcher;->c:Z

    if-nez v4, :cond_16

    :goto_1
    new-instance v4, LX/06Y;

    invoke-direct {v4}, LX/06Y;-><init>()V

    invoke-static {v4}, Lcom/bytedance/lego/init/LaunchBoostExecutor;->b(Ljava/lang/Runnable;)V

    sget-object v4, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->m()Z

    move-result v4

    if-nez v4, :cond_8

    invoke-static {v1}, Lcom/bytedance/sysoptimizer/RedmiTypeFaceOptimizer;->fixOnAndroidQ(Landroid/content/Context;)V

    :cond_8
    new-instance v5, Lcom/vega/kv/KvStorage;

    sget-object v15, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v15}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v4

    invoke-direct {v5, v4, v11}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const-string v13, "privacy_contract"

    invoke-virtual {v5, v13, v0}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v12

    if-nez v12, :cond_15

    new-instance v14, Lcom/vega/kv/KvStorage;

    invoke-virtual {v15}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v5

    const-string v4, "app.config"

    invoke-direct {v14, v5, v4}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v14, v13, v0}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_15

    new-instance v5, Lcom/vega/kv/KvStorage;

    invoke-virtual {v15}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v4

    invoke-direct {v5, v4, v11}, Lcom/vega/kv/KvStorage;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v5, v13, v2, v0}, Lcom/vega/kv/KvStorage;->l(Ljava/lang/String;ZZ)V

    const/4 v12, 0x1

    :cond_9
    :goto_2
    iput-boolean v12, v1, Lcom/vega/launcher/ScaffoldApplication;->j:Z

    invoke-virtual {v1}, Lcom/vega/launcher/ScaffoldApplication;->k()Z

    move-result v4

    if-nez v4, :cond_a

    invoke-virtual {v1}, Lcom/vega/launcher/ScaffoldApplication;->j()Z

    move-result v4

    if-eqz v4, :cond_d

    :cond_a
    sget-object v4, Lcom/vega/launcher/privacy/looki/LookiLaunchManager;->a:Lcom/vega/launcher/privacy/looki/LookiLaunchManager;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v1, Lcom/vega/launcher/privacy/looki/LookiLaunchManager;->c:Landroid/app/Application;

    sput-object v1, Lcom/lm/components/privacy/looki/DevideIdExtKt;->a:Landroid/app/Application;

    sget-object v4, Lcom/lm/components/privacy/looki/LookiBuildConfig;->a:Lcom/lm/components/privacy/looki/LookiBuildConfig;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/core/privacy/looki/LookiSpManager;->a:Lcom/vega/core/privacy/looki/LookiSpManager;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v2, Lcom/vega/core/privacy/looki/LookiSpManager;->c:Z

    sput-boolean v2, Lcom/lm/components/privacy/looki/LookiBuildConfig;->b:Z

    sput-object v1, Lcom/vega/core/privacy/looki/LookiSpManager;->d:Landroid/app/Application;

    const-string v4, "looki_cache_sp"

    invoke-static {v1, v4, v0}, Lcom/vega/core/privacy/looki/LookiSpManager;->INVOKEVIRTUAL_com_vega_core_privacy_looki_LookiSpManager_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/app/Application;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v4, Lcom/vega/core/privacy/looki/LookiSpManager;->e:Landroid/content/SharedPreferences;

    sput-object v3, Lcom/vega/core/privacy/looki/LookiSpManager;->m:Ljava/lang/String;

    sget-object v4, Lcom/vega/core/privacy/looki/LookiTncDispatchStatus;->s:Lcom/vega/core/privacy/looki/LookiTncDispatchStatus$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/privacy/looki/LookiTncDispatchStatus$Companion;->a()Lcom/vega/core/privacy/looki/LookiTncDispatchStatus;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/lm/components/privacy/looki/LookiInitVerify;->a:Lcom/lm/components/privacy/looki/LookiInitVerify;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/lm/components/privacy/looki/LookiInitVerify;->c:Lcom/lm/components/privacy/looki/LookiInitVerify$LookiLaunchVerify;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lcom/vega/core/privacy/looki/LookiTncDispatchStatus;->c()Lcom/vega/core/privacy/looki/TncDispatchEnum;

    move-result-object v4

    iput-object v4, v11, Lcom/vega/core/privacy/looki/LookiTncDispatchStatus;->h:Lcom/vega/core/privacy/looki/TncDispatchEnum;

    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {}, Lcom/vega/core/privacy/looki/LookiSpManager;->d()Landroid/content/SharedPreferences;

    move-result-object v5

    iget-object v4, v11, Lcom/vega/core/privacy/looki/LookiTncDispatchStatus;->p:Ljava/lang/String;

    invoke-interface {v5, v4, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_b

    move-object v4, v3

    :cond_b
    iput-object v4, v11, Lcom/vega/core/privacy/looki/LookiTncDispatchStatus;->o:Ljava/lang/String;

    invoke-static {}, Lcom/vega/core/privacy/looki/LookiSpManager;->d()Landroid/content/SharedPreferences;

    move-result-object v5

    iget-object v4, v11, Lcom/vega/core/privacy/looki/LookiTncDispatchStatus;->r:Ljava/lang/String;

    invoke-interface {v5, v4, v9}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_c

    move-object v4, v3

    :cond_c
    iput-object v4, v11, Lcom/vega/core/privacy/looki/LookiTncDispatchStatus;->q:Ljava/lang/String;

    sget-object v4, Lcom/vega/core/privacy/looki/LookiCurrentPseudonymStatus;->j:Lcom/vega/core/privacy/looki/LookiCurrentPseudonymStatus$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/privacy/looki/LookiCurrentPseudonymStatus$Companion;->a()Lcom/vega/core/privacy/looki/LookiCurrentPseudonymStatus;

    move-result-object v5

    new-instance v4, Lcom/vega/launcher/privacy/looki/LookiDidPseudonymListener;

    invoke-direct {v4}, Lcom/vega/launcher/privacy/looki/LookiDidPseudonymListener;-><init>()V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v5, Lcom/vega/core/privacy/looki/LookiCurrentPseudonymStatus;->a:Lcom/vega/core/privacy/looki/ILookiDidPseudonymListener;

    invoke-static {}, Lcom/vega/core/privacy/looki/LookiCurrentPseudonymStatus$Companion;->a()Lcom/vega/core/privacy/looki/LookiCurrentPseudonymStatus;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/privacy/looki/LookiCurrentPseudonymStatus$Companion;->a()Lcom/vega/core/privacy/looki/LookiCurrentPseudonymStatus;

    move-result-object v5

    new-instance v4, Lcom/vega/launcher/privacy/looki/LookiUidPseudonymListener;

    invoke-direct {v4}, Lcom/vega/launcher/privacy/looki/LookiUidPseudonymListener;-><init>()V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v5, Lcom/vega/core/privacy/looki/LookiCurrentPseudonymStatus;->b:Lcom/vega/core/privacy/looki/ILookiUidPseudonymListener;

    :cond_d
    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->m()Z

    move-result v4

    if-eqz v4, :cond_f

    sget-object v5, Lcom/vega/start/util/LaunchRouteHelper;->a:Lcom/vega/start/util/LaunchRouteHelper;

    invoke-virtual {v1}, Lcom/vega/launcher/ScaffoldApplication;->k()Z

    move-result v4

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4}, Lcom/vega/start/util/LaunchRouteHelper;->i(Landroid/content/Context;Z)V

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->m()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v13

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->g()F

    move-result v9

    const-string v5, "deviceCode"

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v5, v4}, Lcom/bytedance/lego/init/util/InitContext;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    if-lez v13, :cond_14

    const/4 v4, 0x0

    cmpl-float v4, v9, v4

    if-lez v4, :cond_14

    float-to-double v4, v9

    const-wide v11, 0x402099999999999aL    # 8.3

    cmpl-double v9, v4, v11

    if-ltz v9, :cond_12

    sub-int/2addr v13, v2

    :goto_3
    invoke-static {v13, v8}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v12

    new-instance v11, Ljava/util/concurrent/ThreadPoolExecutor;

    mul-int/lit8 v13, v12, 0x2

    const/16 v4, 0x1e

    int-to-long v14, v4

    sget-object v16, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v17, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct/range {v17 .. v17}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    sget-object v18, Lcom/bytedance/lego/init/LaunchBoostExecutor;->b:Lcom/bytedance/lego/init/LaunchBoostExecutor$executorFactory$1;

    invoke-direct/range {v11 .. v18}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    invoke-virtual {v11, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    sput-object v11, Lcom/bytedance/lego/init/LaunchBoostExecutor;->a:Ljava/util/concurrent/ExecutorService;

    :cond_e
    const-string v4, "globalAppContext"

    invoke-static {v4, v6}, Lcom/bytedance/lego/init/util/InitContext;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "globalApplication"

    invoke-static {v4, v1}, Lcom/bytedance/lego/init/util/InitContext;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/vega/launcher/ScaffoldApplication;->k()Z

    move-result v9

    iget-boolean v8, v1, Lcom/vega/launcher/ScaffoldApplication;->j:Z

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->m()Z

    move-result v4

    if-nez v4, :cond_10

    :goto_4
    sget-object v4, Lcom/bytedance/lego/init/model/InitPeriod;->c:Lcom/bytedance/lego/init/model/InitPeriod;

    invoke-static {v4}, Lcom/vega/launcher/start/schedule/InitScheduleHelper;->d(Lcom/bytedance/lego/init/model/InitPeriod;)V

    :cond_f
    sget-object v5, Lcom/lm/components/core/StartExecutorService;->a:Lcom/lm/components/core/StartExecutorService;

    new-instance v4, Lcom/vega/launcher/ScaffoldApplication$attachBaseContext$2;

    invoke-direct {v4}, Lcom/vega/launcher/ScaffoldApplication$attachBaseContext$2;-><init>()V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v4, Lcom/lm/components/core/StartExecutorService;->g:Lcom/lm/components/core/StartExecutorService$ExecutorOptCallback;

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->u()Lcom/vega/performance/setting/MainThreadVerifyClassConfig;

    move-result-object v4

    iget-boolean v4, v4, Lcom/vega/performance/setting/MainThreadVerifyClassConfig;->optMainThread:Z

    if-eqz v4, :cond_18

    const/16 v4, -0x14

    goto/16 :goto_5

    :cond_10
    sget-object v5, Lcom/bytedance/lego/init/monitor/InitMonitor;->INSTANCE:Lcom/bytedance/lego/init/monitor/InitMonitor;

    new-instance v4, Lcom/vega/launcher/start/schedule/BootInitMonitorCallback;

    invoke-direct {v4}, Lcom/vega/launcher/start/schedule/BootInitMonitorCallback;-><init>()V

    invoke-virtual {v5, v4}, Lcom/bytedance/lego/init/monitor/InitMonitor;->onAttachBase(Lcom/bytedance/lego/init/monitor/IInitSchedulerMonitorCallback;)V

    invoke-static {v1}, Lcom/ss/android/common/util/ToolUtils;->getCurProcessName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    new-instance v4, Lcom/bytedance/lego/init/config/TaskConfig$Builder;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v4, v1, v9, v5}, Lcom/bytedance/lego/init/config/TaskConfig$Builder;-><init>(Landroid/content/Context;ZLjava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/bytedance/lego/init/config/TaskConfig$Builder;->isDebug(Z)Lcom/bytedance/lego/init/config/TaskConfig$Builder;

    invoke-virtual {v4, v8}, Lcom/bytedance/lego/init/config/TaskConfig$Builder;->agreePrivacyPopupWindow(Z)Lcom/bytedance/lego/init/config/TaskConfig$Builder;

    invoke-virtual {v4, v0}, Lcom/bytedance/lego/init/config/TaskConfig$Builder;->enableCatchException(Z)Lcom/bytedance/lego/init/config/TaskConfig$Builder;

    sget-object v11, Lcom/bytedance/lego/init/LaunchBoostExecutor;->a:Ljava/util/concurrent/ExecutorService;

    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v4, v11}, Lcom/bytedance/lego/init/config/TaskConfig$Builder;->setExecutorService(Ljava/util/concurrent/ThreadPoolExecutor;)Lcom/bytedance/lego/init/config/TaskConfig$Builder;

    sget-object v11, Lcom/bytedance/lego/init/LaunchBoostExecutor;->b:Lcom/bytedance/lego/init/LaunchBoostExecutor$executorFactory$1;

    invoke-virtual {v4, v11}, Lcom/bytedance/lego/init/config/TaskConfig$Builder;->setThreadFactory(Ljava/util/concurrent/ThreadFactory;)Lcom/bytedance/lego/init/config/TaskConfig$Builder;

    new-instance v11, Lcom/bytedance/lego/init/IdleTaskConfig;

    const/4 v13, 0x4

    const-wide/16 v15, 0x0

    const/16 v17, 0xd

    const/16 v18, 0x0

    move v12, v0

    move v14, v0

    invoke-direct/range {v11 .. v18}, Lcom/bytedance/lego/init/IdleTaskConfig;-><init>(IIZJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4, v11}, Lcom/bytedance/lego/init/config/TaskConfig$Builder;->setIdleTaskConfig(Lcom/bytedance/lego/init/IdleTaskConfig;)Lcom/bytedance/lego/init/config/TaskConfig$Builder;

    sget-object v11, Lcom/vega/launcher/start/schedule/tasks/InitTaskToolsKt;->f:Lkotlin/Lazy;

    invoke-interface {v11}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    invoke-virtual {v4, v11}, Lcom/bytedance/lego/init/config/TaskConfig$Builder;->setDeviceCode(F)Lcom/bytedance/lego/init/config/TaskConfig$Builder;

    sget-object v11, Lcom/vega/launcher/start/schedule/InitScheduleHelper;->a:Lcom/vega/launcher/start/schedule/InitScheduleHelper;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/launcher/start/schedule/InitScheduleHelper;->b()Lcom/bytedance/lego/init/model/RunLandTabPrior;

    move-result-object v11

    invoke-virtual {v4, v11}, Lcom/bytedance/lego/init/config/TaskConfig$Builder;->setLandingTab(Lcom/bytedance/lego/init/model/RunLandTabPrior;)Lcom/bytedance/lego/init/config/TaskConfig$Builder;

    invoke-static {}, Lcom/vega/launcher/start/schedule/InitScheduleHelper;->a()Lcom/bytedance/lego/init/model/LaunchRoute;

    move-result-object v11

    invoke-virtual {v4, v11}, Lcom/bytedance/lego/init/config/TaskConfig$Builder;->setLaunchRoute(Lcom/bytedance/lego/init/model/LaunchRoute;)Lcom/bytedance/lego/init/config/TaskConfig$Builder;

    const v11, 0xea60

    invoke-virtual {v4, v11}, Lcom/bytedance/lego/init/config/TaskConfig$Builder;->setTimeOut(I)Lcom/bytedance/lego/init/config/TaskConfig$Builder;

    invoke-virtual {v4}, Lcom/bytedance/lego/init/config/TaskConfig$Builder;->build()Lcom/bytedance/lego/init/config/TaskConfig;

    move-result-object v4

    invoke-static {v4}, Lcom/bytedance/lego/init/InitScheduler;->config(Lcom/bytedance/lego/init/config/TaskConfig;)V

    sget-object v4, Lcom/bytedance/lego/init/LaunchBoostExecutor;->a:Ljava/util/concurrent/ExecutorService;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-static {v4}, Lcom/bytedance/lego/init/InitScheduler;->setExecutorService(Ljava/util/concurrent/ThreadPoolExecutor;)V

    const-string v11, "isMainProcess"

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v11, v4}, Lcom/bytedance/lego/init/util/InitContext;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "curProcessName"

    invoke-static {v4, v5}, Lcom/bytedance/lego/init/util/InitContext;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v5, "isUserAccept"

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v5, v4}, Lcom/bytedance/lego/init/util/InitContext;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lcom/bytedance/lego/init/InitScheduler;->initTasks()V

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->m()Z

    move-result v4

    if-eqz v4, :cond_11

    sget-object v4, Lcom/vega/ui/start/PrivacyOptHelper;->a:Lcom/vega/ui/start/PrivacyOptHelper;

    new-instance v5, Lcom/vega/launcher/start/schedule/InitScheduleHelper$addPrivacyAcceptListener$1;

    invoke-direct {v5}, Lcom/vega/launcher/start/schedule/InitScheduleHelper$addPrivacyAcceptListener$1;-><init>()V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/ui/start/PrivacyOptHelper;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v4, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_11
    invoke-static {}, Lcom/vega/launcher/start/schedule/tasks/InitTaskToolsKt;->a()Lcom/vega/launcher/ScaffoldApplication;

    move-result-object v5

    new-instance v4, Lcom/vega/launcher/start/schedule/ScheduleLifecycleObserver;

    invoke-direct {v4}, Lcom/vega/launcher/start/schedule/ScheduleLifecycleObserver;-><init>()V

    invoke-virtual {v5, v4}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    goto/16 :goto_4

    :cond_12
    const-wide v11, 0x4019333333333333L    # 6.3

    cmpl-double v9, v4, v11

    if-ltz v9, :cond_13

    add-int/lit8 v13, v13, -0x2

    goto/16 :goto_3

    :cond_13
    const/4 v4, 0x2

    div-int/2addr v13, v4

    goto/16 :goto_3

    :cond_14
    const/4 v13, 0x4

    goto/16 :goto_3

    :cond_15
    sget-object v4, Lcom/vega/setting/CustomBuildConfig;->a:Lcom/vega/setting/CustomBuildConfig;

    sget-object v5, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "skip_popups"

    invoke-static {v5, v4}, Lcom/vega/setting/CustomBuildConfig;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    goto/16 :goto_2

    :cond_16
    sput-boolean v0, Lcom/lemon/safemode/SafeModeExceptionCatcher;->c:Z

    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v4

    sput-object v4, Lcom/lemon/safemode/SafeModeExceptionCatcher;->b:Ljava/lang/Thread$UncaughtExceptionHandler;

    invoke-static {v5}, Lcom/lemon/safemode/SafeModeExceptionCatcher;->INVOKESTATIC_com_lemon_safemode_SafeModeExceptionCatcher_com_vega_libfiles_files_hook_MiPushHook_setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    goto/16 :goto_1

    :cond_17
    :try_start_0
    const-string v4, "android.content.res.Flags"

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const-string v4, "android.content.res.FeatureFlags"

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v16

    const-string v4, "FEATURE_FLAGS"

    invoke-virtual {v5, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v14

    invoke-virtual {v14, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v14, v9}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v15

    new-array v5, v2, [Ljava/lang/Class;

    aput-object v16, v5, v0

    new-instance v4, LX/06f;

    invoke-direct {v4, v12}, LX/06f;-><init>(Ljava/lang/Object;)V

    invoke-static {v15, v5, v4}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v14, v9, v4}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v11, v4}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v5

    const-string v4, "replaceFeatureFlags#method error"

    invoke-static {v11, v4, v5}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :goto_5
    :try_start_1
    invoke-static {v4}, Lcom/vega/launcher/ScaffoldApplication;->INVOKESTATIC_com_vega_launcher_ScaffoldApplication_com_vega_performance_thread_TurboThreadLancet_setThreadPriority(I)V

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v4

    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_18
    :goto_6
    sget-object v4, Lcom/vega/launcher/start/application/ScaffoldApplicationImpl;->a:Lcom/vega/launcher/start/application/ScaffoldApplicationImpl;

    invoke-virtual {v1}, Lcom/vega/launcher/ScaffoldApplication;->k()Z

    move-result v8

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/core/compat/CompatUtils;->a:Lcom/vega/core/compat/CompatUtils$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_2
    const-string v5, "coroutines"

    invoke-static {v10, v7}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x22

    if-lt v5, v4, :cond_19

    invoke-static {}, Ldalvik/system/ZipPathValidator;->clearCallback()V

    goto :goto_7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v5

    const-string v4, "ZipPathValidator"

    invoke-static {v5, v4}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_19
    :goto_7
    if-eqz v8, :cond_1a

    sget-object v4, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/performance/setting/PerformanceProvider;->s:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/performance/setting/TurboLibraConfig;

    iget-boolean v4, v4, Lcom/vega/performance/setting/TurboLibraConfig;->turboEnable:Z

    if-eqz v4, :cond_1a

    sget-object v4, Lcom/vega/performance/thread/ThreadPoolOpt;->a:Lcom/vega/performance/thread/ThreadPoolOpt;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/performance/thread/ThreadPoolOpt;->a(Landroid/content/Context;)V

    :cond_1a
    sget-object v4, Lcom/lm/components/logservice/alog/ALogInit;->a:Lcom/lm/components/logservice/alog/ALogInit;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v0, Lcom/lm/components/logservice/alog/ALogInit;->c:Z

    sget-object v4, Lcom/lm/components/report/ReportManager;->c:Lcom/lm/components/report/ReportManager;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v4, Lcom/lm/components/logservice/alog/ALogInit;->c:Z

    if-eqz v4, :cond_1b

    new-instance v4, Lcom/lm/components/report/ReportManager$setDebugLogWriter$1;

    invoke-direct {v4}, Lcom/lm/components/report/ReportManager$setDebugLogWriter$1;-><init>()V

    invoke-static {v4}, Lcom/ss/android/deviceregister/LogUtils;->setLogWriter(Lcom/ss/android/deviceregister/LogUtils$ILogWriter;)V

    :cond_1b
    sget-object v4, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/performance/setting/PerformanceProvider;->j:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-static {v4}, Lcom/ss/android/deviceregister/DeviceRegisterManager;->setEnableTryWaitDeviceInitMethodOpt(Z)V

    invoke-static {v0}, Lcom/ss/android/common/applog/AppLog;->setSwitchToBdtracker(Z)V

    sget-boolean v4, Lcom/lm/components/logservice/alog/ALogInit;->c:Z

    if-eqz v4, :cond_1c

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v4, "Use BDTracker refactored version: false, Is main process: "

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v4, "LookiLog-LookiApplogDid"

    invoke-static {v4, v5}, Lcom/lm/components/logservice/alog/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->m()Z

    move-result v4

    if-nez v4, :cond_1f

    new-instance v4, Lcom/bytedance/apm/impl/DefaultTTNetImpl;

    invoke-direct {v4}, Lcom/bytedance/apm/impl/DefaultTTNetImpl;-><init>()V

    invoke-static {v4}, Lcom/bytedance/framwork/core/sdkmonitor/SDKMonitor;->setHttpService(Lcom/bytedance/services/apm/api/IHttpService;)V

    sput-object v4, Lcom/bytedance/apm/ApmContext;->j:Lcom/bytedance/services/apm/api/IHttpService;

    sget-object v4, Lcom/vega/kv/start/StartKVManager;->a:Lcom/vega/kv/start/StartKVManager;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v1, Lcom/vega/kv/start/StartKVManager;->b:Landroid/app/Application;

    invoke-virtual {v1}, Lcom/vega/launcher/ScaffoldApplication;->k()Z

    move-result v4

    if-eqz v4, :cond_1e

    sget-object v4, Lcom/vega/performance/setting/PerformanceProvider;->s:Lkotlin/Lazy;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/performance/setting/TurboLibraConfig;

    iget-boolean v4, v4, Lcom/vega/performance/setting/TurboLibraConfig;->turboEnable:Z

    if-eqz v4, :cond_1d

    sget-object v4, Lcom/vega/performance/thread/ThreadPoolOpt;->a:Lcom/vega/performance/thread/ThreadPoolOpt;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/performance/thread/ThreadPoolOpt;->a(Landroid/content/Context;)V

    :cond_1d
    sget-object v4, Lcom/lm/components/core/StartExecutorService;->a:Lcom/lm/components/core/StartExecutorService;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lm/components/core/StartExecutorService;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object v5

    new-instance v4, LX/0uh;

    invoke-direct {v4}, LX/0uh;-><init>()V

    invoke-interface {v5, v4}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_1e
    sget-object v5, Lcom/lm/components/core/StartExecutorService;->a:Lcom/lm/components/core/StartExecutorService;

    new-instance v4, LX/0ua;

    invoke-direct {v4, v1}, LX/0ua;-><init>(Lcom/vega/launcher/ScaffoldApplication;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/lm/components/core/StartExecutorService;->a(Ljava/lang/Runnable;)V

    :cond_1f
    sget-object v5, Lcom/lm/components/core/ColdLaunchFlag;->a:Lcom/lm/components/core/ColdLaunchFlag;

    invoke-virtual {v6}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/start/logic/StartLifeDispatcher;->a:Lcom/vega/start/logic/StartLifeDispatcher;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v2, Lcom/vega/start/logic/StartLifeDispatcher;->i:Z

    sget-object v4, Lcom/lemon/safemode/SafeModeHelper;->a:Lcom/lemon/safemode/SafeModeHelper;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/apm/util/ProcessUtils;->a()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_21

    const-string v4, ":safemode"

    invoke-static {v5, v4}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_21

    :goto_8
    iput-boolean v2, v1, Lcom/vega/launcher/ScaffoldApplication;->r:Z

    if-eqz v2, :cond_20

    sput-boolean v2, Lcom/vega/launcher/lancet/SettingsUpdateLancet;->isInSafeMode:Z

    const-string v1, "applog_config"

    invoke-static {v6, v1, v0}, Lcom/vega/launcher/ScaffoldApplication;->INVOKEVIRTUAL_com_vega_launcher_ScaffoldApplication_com_vega_launcher_lancet_SharedPreferencesLancet_getSharedPreferences(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/lm/components/report/ReportManager;->n:Landroid/content/SharedPreferences;

    invoke-static {}, Lcom/lemon/safemode/SafeModeHelper;->i()V

    :goto_9
    sget-object v0, Lcom/bytedance/lego/init/model/InitPeriod;->c:Lcom/bytedance/lego/init/model/InitPeriod;

    invoke-static {v0}, Lcom/vega/launcher/start/schedule/InitScheduleHelper;->c(Lcom/bytedance/lego/init/model/InitPeriod;)V

    return-void

    :cond_20
    invoke-virtual {v1, v6}, Lcom/vega/launcher/ScaffoldApplication;->c(Landroid/content/Context;)V

    goto :goto_9

    :cond_21
    const/4 v2, 0x0

    goto :goto_8
.end method

.method public final b()V
    .locals 6

    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/bytedance/lego/init/LaunchBoostExecutor;->e:Lcom/bytedance/lego/init/LaunchBoostExecutor;

    new-instance v0, LX/0lm;

    invoke-direct {v0, p0}, LX/0lm;-><init>(Lcom/vega/launcher/ScaffoldApplication;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/lego/init/LaunchBoostExecutor;->a(Ljava/lang/Runnable;)V

    :goto_0
    return-void

    :cond_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/launcher/ScaffoldApplication$anrDispatchBoost$2;

    invoke-direct {v3, p0, v1}, Lcom/vega/launcher/ScaffoldApplication$anrDispatchBoost$2;-><init>(Lcom/vega/launcher/ScaffoldApplication;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0
.end method

.method public final c(Landroid/content/Context;)V
    .locals 20

    sget-object v2, Lcom/vega/start/statistic/LaunchTracer;->a:Lcom/vega/start/statistic/LaunchTracer;

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/vega/launcher/ScaffoldApplication;->e()Lcom/vega/core/app/AppContext;

    move-result-object v1

    invoke-interface {v1}, Lcom/vega/core/app/AppContext;->getUpdateVersionCode()I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput v1, Lcom/vega/start/statistic/LaunchTracer;->b:I

    invoke-virtual {v0}, Lcom/vega/launcher/ScaffoldApplication;->k()Z

    move-result v1

    move-object/from16 v5, p1

    invoke-static {v5, v1}, Lcom/vega/start/statistic/LaunchTracer;->d(Landroid/content/Context;Z)V

    sget-object v1, Lcom/vega/tracing/DeeplinkParseTracing;->a:Lcom/vega/tracing/DeeplinkParseTracing;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sput-wide v1, Lcom/vega/tracing/DeeplinkParseTracing;->f:J

    sget-object v1, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->m()Z

    move-result v1

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_2

    iget-boolean v1, v0, Lcom/vega/launcher/ScaffoldApplication;->j:Z

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/vega/launcher/ScaffoldApplication;->k()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lcom/vega/launcher/ScaffoldApplication;->j()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    const-string v1, "initNpth"

    const-string v6, "ScaffoldApplication"

    invoke-static {v6, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v11, Lcom/lm/components/npth/NpthConfig;

    invoke-virtual {v0}, Lcom/vega/launcher/ScaffoldApplication;->e()Lcom/vega/core/app/AppContext;

    move-result-object v1

    invoke-interface {v1}, Lcom/vega/core/app/AppContext;->getAid()I

    move-result v12

    invoke-virtual {v0}, Lcom/vega/launcher/ScaffoldApplication;->e()Lcom/vega/core/app/AppContext;

    move-result-object v1

    invoke-interface {v1}, Lcom/vega/core/app/AppContext;->getUpdateVersionCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0}, Lcom/vega/launcher/ScaffoldApplication;->e()Lcom/vega/core/app/AppContext;

    move-result-object v1

    invoke-interface {v1}, Lcom/vega/core/app/AppContext;->getVersionCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0}, Lcom/vega/launcher/ScaffoldApplication;->e()Lcom/vega/core/app/AppContext;

    move-result-object v1

    invoke-interface {v1}, Lcom/vega/core/app/AppContext;->getVersion()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0}, Lcom/vega/launcher/ScaffoldApplication;->e()Lcom/vega/core/app/AppContext;

    move-result-object v1

    invoke-interface {v1}, Lcom/vega/core/app/AppContext;->getChannel()Ljava/lang/String;

    move-result-object v16

    const-string v17, ""

    invoke-virtual {v0}, Lcom/vega/launcher/ScaffoldApplication;->e()Lcom/vega/core/app/AppContext;

    move-result-object v1

    invoke-interface {v1}, Lcom/vega/core/app/AppContext;->getDebug()Z

    move-result v18

    const/16 v19, 0x100

    invoke-direct/range {v11 .. v19}, Lcom/lm/components/npth/NpthConfig;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    sget-object v7, Lcom/vega/launcher/init/core/NpthParamsProvider;->a:Lcom/vega/launcher/init/core/NpthParamsProvider;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v11, Lcom/vega/launcher/init/core/NpthParamsProvider;->b:Lcom/lm/components/npth/NpthConfig;

    invoke-static {}, Lcom/bytedance/crash/Npth;->getConfigManager()Lcom/bytedance/crash/runtime/ConfigManager;

    move-result-object v8

    const-wide/16 v1, -0x1

    invoke-virtual {v8, v1, v2}, Lcom/bytedance/crash/runtime/ConfigManager;->setLaunchCrashInterval(J)V

    invoke-static {v3}, Lcom/bytedance/crash/Npth;->setInitAnrAhead(Z)V

    invoke-static {v3}, Lcom/bytedance/crash/Npth;->setDumpAnrAsync(Z)V

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->v()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v3}, Lcom/bytedance/crash/Npth;->setOpenNewAnrMonitor(Z)V

    sput-boolean v4, Lcom/bytedance/crash/anr/AnrManager;->l:Z

    :cond_1
    sget-object v8, Lcom/vega/launcher/IgnoreCrashInNpth;->a:Lcom/vega/launcher/IgnoreCrashInNpth;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/launcher/IgnoreCrashInNpth;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v1

    if-eqz v1, :cond_1b

    :goto_0
    new-instance v1, Lcom/vega/launcher/ScaffoldApplication$initNpth$params$1;

    invoke-direct {v1}, Lcom/vega/launcher/ScaffoldApplication$initNpth$params$1;-><init>()V

    sput-object v1, Lcom/vega/launcher/init/core/NpthParamsProvider;->c:Lcom/bytedance/crash/ICommonParams;

    sget-object v2, Lcom/lm/components/npth/NpthManager;->c:Lcom/lm/components/npth/NpthManager;

    sget-object v1, Lcom/vega/launcher/ScaffoldApplication$initNpth$1;->e:Lcom/vega/launcher/ScaffoldApplication$initNpth$1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5, v7, v1}, Lcom/lm/components/npth/NpthManager;->d(Landroid/app/Application;Landroid/content/Context;Lcom/vega/launcher/init/core/NpthParamsProvider;Lkotlin/jvm/functions/Function1;)V

    const-string v2, "IgnoreCrashInNpth"

    const-string v1, "attach"

    invoke-static {v2, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v1, Lcom/vega/launcher/IgnoreCrashInNpth;->e:Z

    if-eqz v1, :cond_1a

    :goto_1
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v1, "initNpth finish dur="

    invoke-direct {v7, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v9

    invoke-virtual {v7, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {v0}, Lcom/ss/android/common/util/ToolUtils;->getCurProcessName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/bytedance/apm/util/AppUtils;->a:Ljava/lang/String;

    sget-object v6, Lcom/vega/performance/CrashReportSupplier;->a:Lcom/vega/performance/CrashReportSupplier;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v2

    const-string v1, ""

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v2, Lcom/vega/performance/CrashReportSupplier;->d:Landroid/content/Context;

    new-instance v1, LX/0Bl;

    invoke-direct {v1}, LX/0Bl;-><init>()V

    invoke-static {v1}, Lcom/bytedance/crash/Npth;->setCrashUploadCallback(Lcom/bytedance/crash/CrashUploadCallback;)V

    invoke-static {}, Lcom/bytedance/keva/KevaBuilder;->getInstance()Lcom/bytedance/keva/KevaBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/bytedance/keva/KevaBuilder;->setContext(Landroid/content/Context;)Lcom/bytedance/keva/KevaBuilder;

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->m()Z

    move-result v1

    if-nez v1, :cond_3

    sget-object v2, Lcom/vega/start/util/LaunchRouteHelper;->a:Lcom/vega/start/util/LaunchRouteHelper;

    invoke-virtual {v0}, Lcom/vega/launcher/ScaffoldApplication;->k()Z

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/start/util/LaunchRouteHelper;->i(Landroid/content/Context;Z)V

    :cond_3
    sget-object v2, Lcom/vega/start/logic/StartServiceCache;->a:Lcom/vega/start/logic/StartServiceCache;

    invoke-virtual {v0}, Lcom/vega/launcher/ScaffoldApplication;->k()Z

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v1, Lcom/vega/start/logic/StartServiceCache;->e:Z

    invoke-static {}, Lcom/vega/start/logic/StartServiceCache;->a()V

    new-instance v1, Lcom/vega/launcher/ScaffoldApplication$attachBaseContextOpt$1;

    invoke-direct {v1, v5}, Lcom/vega/launcher/ScaffoldApplication$attachBaseContextOpt$1;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/vega/start/logic/StartServiceCache;->g:Lcom/vega/start/logic/ContextProvider;

    invoke-static {v0}, Lcom/lm/components/utils/Utils;->c(Landroid/app/Application;)V

    invoke-virtual {v0}, Lcom/vega/launcher/ScaffoldApplication;->k()Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v2, Lcom/vega/report/AppLogManagerWrapper;->INSTANCE:Lcom/vega/report/AppLogManagerWrapper;

    new-instance v1, Lcom/vega/launcher/ScaffoldApplication$attachBaseContextOpt$2;

    invoke-direct {v1, v5, v0}, Lcom/vega/launcher/ScaffoldApplication$attachBaseContextOpt$2;-><init>(Landroid/content/Context;Lcom/vega/launcher/ScaffoldApplication;)V

    invoke-virtual {v2, v1}, Lcom/vega/report/AppLogManagerWrapper;->addDeviceInfoUpdateListener(Lkotlin/jvm/functions/Function2;)V

    :cond_4
    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->m()Z

    move-result v1

    if-nez v1, :cond_5

    sget-object v2, Lcom/lm/components/core/StartExecutorService;->a:Lcom/lm/components/core/StartExecutorService;

    new-instance v1, LX/0tn;

    invoke-direct {v1, v5, v0}, LX/0tn;-><init>(Landroid/content/Context;Lcom/vega/launcher/ScaffoldApplication;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/lm/components/core/StartExecutorService;->a(Ljava/lang/Runnable;)V

    :cond_5
    invoke-virtual {v0}, Lcom/vega/launcher/ScaffoldApplication;->k()Z

    move-result v1

    const/16 v6, 0x22

    const/4 v15, 0x0

    if-eqz v1, :cond_20

    sput-boolean v4, Lcom/vega/performance/AnrDispatchBoost;->b:Z

    sget v8, Lcom/vega/performance/anr/AppStartHelper;->a:I

    const/4 v1, -0x1

    const/16 v7, 0x71

    if-eq v8, v1, :cond_8

    :goto_2
    const-string v2, "app_start_reason"

    invoke-static {v8}, Lcom/vega/performance/anr/AppStartHelper;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/bytedance/crash/Npth;->addTag(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v1, Lcom/vega/performance/AnrDispatchBoost;->b:Z

    if-eqz v1, :cond_6

    const-string v3, "AnrDispatchBoost"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "startBroadcastOpt:app_start_reason "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v8}, Lcom/vega/performance/anr/AppStartHelper;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lcom/vega/performance/anr/AppStartHelper;->b:Ljava/util/ArrayList;

    if-eqz v1, :cond_1c

    const/4 v9, 0x0

    :goto_3
    sget-object v1, Lcom/vega/performance/anr/AppStartHelper;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v9, v1, :cond_1c

    sget-object v1, Lcom/vega/performance/anr/AppStartHelper;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Message;

    if-eqz v3, :cond_7

    iget-object v1, v3, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_7

    iget v1, v3, Landroid/os/Message;->what:I

    if-ne v1, v7, :cond_7

    iget-object v1, v3, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    const-string v1, "ReceiverData"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_8
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string v8, "ATS-AppStartHelper"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "AppStartHelper.getAppStartReason,apiInt:"

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",processName:null"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-le v9, v6, :cond_9

    const-string v2, "ATS-AppStartHelper"

    const-string v1, "no implementation above android 14."

    invoke-static {v2, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sput v4, Lcom/vega/performance/anr/AppStartHelper;->a:I

    :goto_4
    sget v8, Lcom/vega/performance/anr/AppStartHelper;->a:I

    goto/16 :goto_2

    :cond_9
    sget-object v1, Lcom/vega/performance/anr/MessageQueueHelper;->a:Landroid/os/MessageQueue;

    if-nez v1, :cond_b

    :try_start_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v2, v1, :cond_a

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v1

    sput-object v1, Lcom/vega/performance/anr/MessageQueueHelper;->a:Landroid/os/MessageQueue;

    goto :goto_5

    :cond_a
    invoke-virtual {v2}, Landroid/os/Looper;->getQueue()Landroid/os/MessageQueue;

    move-result-object v1

    sput-object v1, Lcom/vega/performance/anr/MessageQueueHelper;->a:Landroid/os/MessageQueue;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_b
    :goto_5
    sget-object v9, Lcom/vega/performance/anr/MessageQueueHelper;->a:Landroid/os/MessageQueue;

    if-nez v9, :cond_e

    const-string v2, "ATS-AppStartHelper"

    const-string v1, "getAppStartReasonImpl, queue == null"

    invoke-static {v2, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    const/4 v8, 0x0

    :cond_d
    :goto_6
    sput v8, Lcom/vega/performance/anr/AppStartHelper;->a:I

    goto :goto_4

    :cond_e
    :try_start_1
    const-string v1, "android.app.ActivityThread$ReceiverData"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v10
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/NoSuchFieldException; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    const-string v1, "intent"

    invoke-virtual {v10, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v12
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/NoSuchFieldException; {:try_start_2 .. :try_end_2} :catch_5

    :try_start_3
    invoke-virtual {v12, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    goto :goto_a
    :try_end_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/NoSuchFieldException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v11

    goto :goto_8

    :catch_1
    move-exception v11

    goto :goto_7

    :catch_2
    move-exception v11

    move-object v10, v15

    move-object v12, v15

    goto :goto_8

    :catch_3
    move-exception v11

    move-object v10, v15

    move-object v12, v15

    goto :goto_7

    :catch_4
    move-exception v11

    move-object v12, v15

    :goto_7
    const-string v8, "ATS-AppStartHelper"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "ClassNotFoundException"

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :catch_5
    move-exception v11

    move-object v12, v15

    :goto_8
    const-string v8, "ATS-AppStartHelper"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "NoSuchFieldException"

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_9
    if-eqz v10, :cond_19

    if-eqz v12, :cond_19

    :goto_a
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    :try_start_4
    const-string v1, "android.os.MessageQueue"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const-string v1, "mMessages"

    invoke-virtual {v2, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v1, v9}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/os/Message;

    goto :goto_b
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_6

    :catch_6
    move-exception v10

    const-string v8, "ATS-MessageQueue"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "Exception: "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    move-object v10, v15

    :goto_b
    monitor-enter v9

    const/4 v8, 0x0

    :goto_c
    const/16 v1, 0xf

    if-eqz v10, :cond_f

    if-ge v8, v1, :cond_f

    add-int/lit8 v8, v8, 0x1

    :try_start_5
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    const-string v1, "android.os.Message"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const-string v1, "next"

    invoke-virtual {v2, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v1, v10}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/os/Message;

    goto :goto_c
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_7
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catch_7
    move-object v10, v15

    goto :goto_c

    :cond_f
    :try_start_7
    monitor-exit v9
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    sput-object v11, Lcom/vega/performance/anr/AppStartHelper;->b:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v13

    if-lez v13, :cond_c

    if-ge v13, v1, :cond_c

    const/4 v3, 0x0

    const/4 v10, 0x0

    :goto_d
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/os/Message;

    iget-object v1, v9, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_14

    iget v2, v9, Landroid/os/Message;->what:I

    const/16 v1, 0x95

    if-ne v2, v1, :cond_10

    :goto_e
    const/16 v8, 0x1000

    goto/16 :goto_6

    :cond_10
    const/16 v1, 0x64

    if-ne v2, v1, :cond_11

    goto :goto_e

    :cond_11
    const/16 v1, 0x9f

    if-ne v2, v1, :cond_12

    const-string v2, "ClientTransaction"

    iget-object v1, v9, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    goto :goto_e

    :cond_12
    iget v1, v9, Landroid/os/Message;->what:I

    if-ne v1, v7, :cond_13

    const-string v2, "ReceiverData"

    iget-object v1, v9, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    or-int/lit16 v3, v3, 0x2100

    sget-object v1, Lcom/vega/performance/anr/AppStartHelper;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :try_start_8
    iget-object v1, v9, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v12, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/content/Intent;

    if-eqz v8, :cond_13

    const-string v2, "com.google.android.c2dm.intent.RECEIVE"

    invoke-virtual {v8}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    if-nez v10, :cond_15

    or-int/lit16 v3, v3, 0x2101
    :try_end_8
    .catch Ljava/lang/IllegalAccessException; {:try_start_8 .. :try_end_8} :catch_8

    :cond_13
    :goto_f
    iget v2, v9, Landroid/os/Message;->what:I

    const/16 v1, 0x72

    if-ne v2, v1, :cond_14

    const-string v2, "CreateServiceData"

    iget-object v1, v9, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    or-int/lit16 v3, v3, 0x2200

    :cond_14
    add-int/lit8 v10, v10, 0x1

    if-ge v10, v13, :cond_16

    goto/16 :goto_d

    :cond_15
    :try_start_9
    const-string v2, "com.bytedance.anrthanos.stability_test_broadcast_bg_anr"

    invoke-virtual {v8}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    if-nez v10, :cond_13

    or-int/lit16 v3, v3, 0x2102

    goto :goto_f
    :try_end_9
    .catch Ljava/lang/IllegalAccessException; {:try_start_9 .. :try_end_9} :catch_8

    :catch_8
    move-exception v14

    const-string v8, "ATS-AppStartHelper"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "getAppStartReasonImpl error"

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_f

    :cond_16
    and-int/lit16 v1, v3, 0x1000

    const/16 v8, 0x2000

    if-ne v1, v8, :cond_17

    goto/16 :goto_e

    :cond_17
    and-int/lit16 v1, v3, 0x2000

    if-ne v1, v8, :cond_c

    and-int/lit16 v2, v3, 0x2100

    const/16 v1, 0x2100

    if-ne v2, v1, :cond_d

    and-int/lit16 v2, v3, 0x2101

    const/16 v1, 0x2101

    if-ne v2, v1, :cond_18

    const/16 v8, 0x2101

    goto/16 :goto_6

    :cond_18
    const/16 v1, 0x2102

    and-int/2addr v3, v1

    if-ne v3, v1, :cond_d

    const/16 v8, 0x2102

    goto/16 :goto_6

    :cond_19
    const/4 v8, -0x3

    goto/16 :goto_6

    :cond_1a
    sput-boolean v3, Lcom/vega/launcher/IgnoreCrashInNpth;->e:Z

    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v1

    sput-object v1, Lcom/vega/launcher/IgnoreCrashInNpth;->d:Ljava/lang/Thread$UncaughtExceptionHandler;

    invoke-static {v8}, Lcom/vega/launcher/IgnoreCrashInNpth;->INVOKESTATIC_com_vega_launcher_IgnoreCrashInNpth_com_vega_libfiles_files_hook_MiPushHook_setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    goto/16 :goto_1

    :cond_1b
    new-instance v2, Lcom/vega/launcher/IgnoreCrashInNpth$ignoreCrash$1;

    invoke-direct {v2}, Lcom/vega/launcher/IgnoreCrashInNpth$ignoreCrash$1;-><init>()V

    sget-object v1, Lcom/bytedance/crash/crash/JavaCrashHandler;->h:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_1c
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1e

    sget-boolean v1, Lcom/vega/performance/AnrDispatchBoost;->b:Z

    if-eqz v1, :cond_1d

    const-string v2, "AnrDispatchBoost"

    const-string v1, "BroadcastMessages is empty"

    invoke-static {v2, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    sget-object v1, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->m()Z

    move-result v1

    if-nez v1, :cond_1f

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->u()Lcom/vega/performance/setting/MainThreadVerifyClassConfig;

    move-result-object v1

    iget-boolean v1, v1, Lcom/vega/performance/setting/MainThreadVerifyClassConfig;->enableVerifyApexArt:Z

    invoke-static {v1}, Lcom/bytedance/common/jato/JatoXL;->setEnableVerifyApexArt(Z)V

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->u()Lcom/vega/performance/setting/MainThreadVerifyClassConfig;

    move-result-object v1

    iget-boolean v1, v1, Lcom/vega/performance/setting/MainThreadVerifyClassConfig;->optDisableVerifyClass:Z

    if-eqz v1, :cond_1f

    goto :goto_11

    :cond_1e
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Message;

    invoke-static {v1}, Lcom/vega/performance/AnrDispatchBoost;->b(Landroid/os/Message;)V

    goto :goto_10

    :goto_11
    :try_start_a
    invoke-static {}, Lcom/bytedance/common/jato/JatoNativeLoader;->loadLibrary()Z

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->u()Lcom/vega/performance/setting/MainThreadVerifyClassConfig;

    move-result-object v1

    iget-boolean v1, v1, Lcom/vega/performance/setting/MainThreadVerifyClassConfig;->enableVerifyApexArt:Z

    invoke-static {v5, v1}, Lcom/bytedance/common/jato/dex/VerifierModeSwitch;->init(Landroid/content/Context;Z)V

    invoke-static {}, Lcom/bytedance/common/jato/dex/VerifierModeSwitch;->disableVerifier()I

    goto :goto_12
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catchall_1
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1f
    :goto_12
    sget-object v1, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->m()Z

    move-result v1

    if-nez v1, :cond_20

    :try_start_b
    const-string v1, "sscronet"

    invoke-static {v1}, Lcom/GlobalProxyLancet;->com_vega_launcher_lancet_SoLoadLancet_loadLibrary(Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_2
    sget-object v1, Lcom/vega/launcher/start/task/LusterPreLoadTask;->a:Lcom/vega/launcher/start/task/LusterPreLoadTask;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/launcher/start/task/LusterPreLoadTask;->a()V

    :try_start_c
    const-string v1, "metasec_ov"

    invoke-static {v1}, Lcom/GlobalProxyLancet;->com_vega_launcher_lancet_SoLoadLancet_loadLibrary(Ljava/lang/String;)V

    goto :goto_13
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :catchall_3
    move-exception v0

    :try_start_d
    monitor-exit v9
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    throw v0

    :catchall_4
    :goto_13
    new-instance v1, Lcom/vega/launcher/start/task/PreLoadInitSoTask;

    invoke-direct {v1, v0}, Lcom/vega/launcher/start/task/PreLoadInitSoTask;-><init>(Landroid/app/Application;)V

    invoke-virtual {v1}, Lcom/vega/launcher/start/task/PreLoadInitSoTask;->j()V

    :cond_20
    invoke-virtual {v0}, Lcom/vega/launcher/ScaffoldApplication;->k()Z

    move-result v1

    if-eqz v1, :cond_21

    sget-object v2, Lcom/vega/theme/text/VegaTypefaceManager;->a:Lcom/vega/theme/text/VegaTypefaceManager;

    new-instance v1, Lcom/vega/launcher/ScaffoldApplication$attachBaseContextOpt$4;

    invoke-direct {v1, v0}, Lcom/vega/launcher/ScaffoldApplication$attachBaseContextOpt$4;-><init>(Lcom/vega/launcher/ScaffoldApplication;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/theme/text/VegaTypefaceManager;->c(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    :cond_21
    sget-object v2, Lcom/vega/performance/LegoOpt;->a:Lcom/vega/performance/LegoOpt;

    iget-boolean v1, v0, Lcom/vega/launcher/ScaffoldApplication;->j:Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v1, Lcom/vega/performance/LegoOpt;->b:Z

    sget-object v2, Lcom/vega/start/logic/StartLifeDispatcher;->a:Lcom/vega/start/logic/StartLifeDispatcher;

    new-instance v9, Lcom/vega/launcher/start/provier/ApplicationTaskProvider;

    invoke-virtual {v0}, Lcom/vega/launcher/ScaffoldApplication;->k()Z

    move-result v1

    invoke-direct {v9, v0, v1}, Lcom/vega/launcher/start/provier/ApplicationTaskProvider;-><init>(Lcom/vega/launcher/ScaffoldApplication;Z)V

    new-instance v8, Lcom/vega/launcher/start/provier/StartActivityTaskProvider;

    invoke-virtual {v0}, Lcom/vega/launcher/ScaffoldApplication;->k()Z

    move-result v1

    invoke-direct {v8, v0, v1}, Lcom/vega/launcher/start/provier/StartActivityTaskProvider;-><init>(Lcom/vega/launcher/ScaffoldApplication;Z)V

    invoke-virtual {v0}, Lcom/vega/launcher/ScaffoldApplication;->k()Z

    move-result v7

    iget-boolean v5, v0, Lcom/vega/launcher/ScaffoldApplication;->j:Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/start/LaunchLogger;->a:Lcom/vega/start/LaunchLogger;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "init, isMainProcess = "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isUserAccept = "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "StartOpt.LifeDispatcher"

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lcom/vega/start/LaunchLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/start/logic/StartLifeHandler;->a:Lcom/vega/start/logic/StartLifeHandler;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v9, Lcom/vega/start/logic/StartLifeHandler;->b:Lcom/vega/start/provider/IApplicationTaskProvider;

    sput-object v8, Lcom/vega/start/logic/StartLifeHandler;->c:Lcom/vega/start/provider/IStartActivityTaskProvider;

    sput-boolean v5, Lcom/vega/start/logic/StartLifeHandler;->i:Z

    sput v4, Lcom/vega/start/logic/StartLifeHandler;->j:I

    const/4 v5, 0x0

    :goto_14
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v2, Lcom/vega/start/logic/StartLifeHandler;->d:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    invoke-virtual {v2, v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    const/16 v1, 0x2e

    if-ge v5, v1, :cond_22

    goto :goto_14

    :cond_22
    sget-object v2, Lcom/vega/start/logic/StartLifeHandler;->e:Ljava/util/ArrayList;

    const/16 v1, 0xb

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v10, 0xc

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v1, 0x13

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v3, 0x1c

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v1, 0x21

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v1, 0x26

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v1, 0x2b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v2, Lcom/vega/start/logic/StartLifeHandler;->f:Ljava/util/ArrayList;

    const/16 v1, 0x24

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v1, 0x28

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v2, Lcom/vega/start/logic/StartLifeHandler;->h:Ljava/util/ArrayList;

    const/16 v1, 0x25

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v1, 0x2a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v1, 0x2d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v2, Lcom/vega/start/logic/StartLifeHandler;->g:Ljava/util/ArrayList;

    const/16 v1, 0x29

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->m()Z

    move-result v1

    if-nez v1, :cond_23

    sget-object v1, Lcom/vega/start/logic/StartLifeDispatcher;->a:Lcom/vega/start/logic/StartLifeDispatcher;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/start/logic/StartLifeDispatcher;->e()V

    :cond_23
    invoke-virtual {v0}, Lcom/vega/launcher/ScaffoldApplication;->k()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->m()Z

    move-result v1

    if-nez v1, :cond_24

    sget-object v1, Lcom/lm/components/core/StartExecutorService;->a:Lcom/lm/components/core/StartExecutorService;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lm/components/core/StartExecutorService;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    new-instance v1, LX/0uZ;

    invoke-direct {v1, v0}, LX/0uZ;-><init>(Lcom/vega/launcher/ScaffoldApplication;)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/vega/adapi/api/IAdLaunchService;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v2, v1, v15}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/adapi/api/IAdLaunchService;

    invoke-interface {v1}, Lcom/vega/adapi/api/IAdLaunchService;->init()V

    :cond_24
    sget-object v1, Lcom/vega/performance/setting/PerformanceProvider;->s:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/performance/setting/TurboLibraConfig;

    iget-boolean v1, v1, Lcom/vega/performance/setting/TurboLibraConfig;->turboEnable:Z

    if-nez v1, :cond_25

    sget-object v1, Lcom/vega/performance/thread/ThreadPoolOpt;->a:Lcom/vega/performance/thread/ThreadPoolOpt;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/performance/thread/ThreadPoolOpt;->a(Landroid/content/Context;)V

    :cond_25
    invoke-virtual {v0}, Lcom/vega/launcher/ScaffoldApplication;->k()Z

    move-result v2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v1, v3, :cond_26

    const-string v6, "web_view_set_directory_error"

    if-eqz v2, :cond_31

    const-string v8, " isCreateNew:"

    const-string v5, "4005web_view.lock locked, need delete:"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Landroid/content/Context;->getDataDir()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/app_webview/webview_data.lock"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v9, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v9, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_2c

    :cond_26
    :goto_15
    sget-object v1, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->m()Z

    move-result v1

    if-nez v1, :cond_29

    sget-object v1, Lcom/vega/kv/start/StartKVManager;->a:Lcom/vega/kv/start/StartKVManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/kv/start/StartKVManager;->a()V

    invoke-virtual {v0}, Lcom/vega/launcher/ScaffoldApplication;->k()Z

    move-result v1

    if-eqz v1, :cond_27

    sget-object v3, Lcom/vega/performance/PerformanceManagerHelper;->INSTANCE:Lcom/vega/performance/PerformanceManagerHelper;

    const/4 v1, 0x2

    invoke-static {v3, v0, v4, v1, v15}, Lcom/vega/performance/PerformanceManagerHelper;->initValue$default(Lcom/vega/performance/PerformanceManagerHelper;Landroid/content/Context;ZILjava/lang/Object;)V

    sget-object v14, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    new-instance v1, Lcom/vega/launcher/ScaffoldApplication$initPerformanceConfig$1;

    invoke-direct {v1, v15}, Lcom/vega/launcher/ScaffoldApplication$initPerformanceConfig$1;-><init>(Lkotlin/coroutines/Continuation;)V

    const/16 v18, 0x3

    move-object/from16 v16, v15

    move-object/from16 v19, v15

    move-object/from16 v17, v1

    invoke-static/range {v14 .. v19}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v1, Lcom/vega/core/memory/MemoryOptimizer;->a:Lcom/vega/core/memory/MemoryOptimizer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/vega/core/memory/MemoryOptimizer;->b:Landroid/app/Application;

    const/4 v1, 0x1

    sput-boolean v1, Lcom/vega/core/memory/MemoryOptimizer;->d:Z

    invoke-virtual {v3}, Lcom/vega/performance/PerformanceManagerHelper;->getEnableBaseMemMetrics()Z

    invoke-virtual {v3}, Lcom/vega/performance/PerformanceManagerHelper;->getEnableVEMemMetrics()Z

    invoke-virtual {v0}, Lcom/vega/launcher/ScaffoldApplication;->b()V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "PerformanceManagerHelper.suspendByPeerOpt: "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/performance/PerformanceManagerHelper;->getSuspendByPeerOpt()Z

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "ScaffoldApplication"

    invoke-static {v1, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/performance/PerformanceManagerHelper;->getSuspendByPeerOpt()Z

    move-result v1

    if-eqz v1, :cond_27

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-ge v2, v1, :cond_27

    iget-object v2, v0, Lcom/vega/launcher/ScaffoldApplication;->g:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    new-instance v1, Lcom/vega/launcher/ScaffoldApplication$initPerformanceConfig$2;

    invoke-direct {v1, v15}, Lcom/vega/launcher/ScaffoldApplication$initPerformanceConfig$2;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v4, v15

    move-object v5, v1

    move-object v7, v15

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_27
    sget-boolean v1, Lcom/vega/performance/PerformanceManagerHelper;->badParcelableExceptionSysFix:Z

    if-eqz v1, :cond_28

    invoke-static {v0}, Lcom/bytedance/sysoptimizer/BadParcelableCrashOptimizer;->fix(Landroid/content/Context;)V

    :cond_28
    sget-boolean v1, Lcom/vega/performance/PerformanceManagerHelper;->badParcelableExceptionOncreateFix:Z

    if-eqz v1, :cond_29

    sput-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    :cond_29
    sget-object v2, Lcom/vega/infrastructure/log/InfraLog;->a:Lcom/vega/infrastructure/log/InfraLog;

    new-instance v1, Lcom/vega/launcher/ScaffoldApplication$initInfrastructure$1;

    invoke-direct {v1}, Lcom/vega/launcher/ScaffoldApplication$initInfrastructure$1;-><init>()V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v1, Lcom/vega/infrastructure/log/InfraLog;->b:Lcom/vega/infrastructure/log/ILogger;

    new-instance v1, Lcom/by/inflate_lib/InflateConfig$Builder;

    invoke-direct {v1}, Lcom/by/inflate_lib/InflateConfig$Builder;-><init>()V

    new-instance v3, Lcom/by/inflate_lib/InflateConfig;

    invoke-direct {v3, v1}, Lcom/by/inflate_lib/InflateConfig;-><init>(Lcom/by/inflate_lib/InflateConfig$Builder;)V

    sput-object v0, Lcom/by/inflate_lib/AsyncInflater;->a:Landroid/content/Context;

    sput-object v3, Lcom/by/inflate_lib/AsyncInflater;->b:Lcom/by/inflate_lib/InflateConfig;

    sget-object v1, Lcom/bytedance/nita/Nita;->b:Lcom/bytedance/nita/Nita;

    sget-object v2, Lcom/by/inflate_lib/AsyncInflater;->a:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ""

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v2, Lcom/bytedance/nita/Nita;->a:Landroid/content/Context;

    iget-boolean v1, v3, Lcom/by/inflate_lib/InflateConfig;->e:Z

    sput-boolean v1, Lcom/by/inflate_lib/Logger;->a:Z

    sget-object v2, Lcom/vega/theme/config/BottomBarThemeHelper;->a:Lcom/vega/theme/config/BottomBarThemeHelper;

    sget-object v1, Lcom/vega/main/utils/ThemeConstantKt;->a:Lcom/vega/theme/config/Theme;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/vega/theme/config/BottomBarThemeHelper;->b(Landroid/app/Application;Lcom/vega/theme/config/Theme;)V

    invoke-static {v0}, Lcom/ss/android/message/AppProvider;->initApp(Landroid/app/Application;)V

    invoke-virtual {v0}, Lcom/vega/launcher/ScaffoldApplication;->k()Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->m()Z

    move-result v1

    if-nez v1, :cond_2a

    const-wide/32 v2, 0x493e0

    sget-object v1, Lcom/vega/launcher/ScaffoldApplication$attachBaseContextOpt$6;->e:Lcom/vega/launcher/ScaffoldApplication$attachBaseContextOpt$6;

    invoke-static {v2, v3, v1}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    sget-object v1, Lcom/lm/components/core/StartExecutorService;->a:Lcom/lm/components/core/StartExecutorService;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lm/components/core/StartExecutorService;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    new-instance v1, LX/0sT;

    invoke-direct {v1, v0}, LX/0sT;-><init>(Lcom/vega/launcher/ScaffoldApplication;)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_2a
    sget-object v1, Lcom/vega/start/statistic/AppLaunchTracker;->a:Lcom/vega/start/statistic/AppLaunchTracker;

    iget-boolean v2, v0, Lcom/vega/launcher/ScaffoldApplication;->j:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/vega/start/statistic/AppLaunchTracker;->g:J

    sput-boolean v2, Lcom/vega/start/statistic/AppLaunchTracker;->l:Z

    sget-object v0, Lcom/vega/start/logic/StartLifeDispatcher;->a:Lcom/vega/start/logic/StartLifeDispatcher;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/start/LaunchLogger;->a:Lcom/vega/start/LaunchLogger;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "StartOpt.LifeDispatcher"

    const-string v0, "onAppAttachEnd"

    invoke-static {v1, v0}, Lcom/vega/start/LaunchLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, Lcom/vega/start/logic/StartLifeDispatcher;->a(I)Z

    move-result v0

    if-nez v0, :cond_2b

    :goto_16
    sget-object v1, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->a:Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;

    const-string v0, "appAttachEnd"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->m(Ljava/lang/String;)V

    sget-object v2, Lcom/vega/start/statistic/LaunchTracer;->a:Lcom/vega/start/statistic/LaunchTracer;

    sget-object v1, Lcom/vega/start/statistic/LaunchTracer$Module;->a:Lcom/vega/start/statistic/LaunchTracer$Module;

    const-string v0, "AppAttachBaseContext"

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/start/statistic/LaunchTracer;->a(Lcom/vega/start/statistic/LaunchTracer$Module;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->d:J

    return-void

    :cond_2b
    sget-object v0, Lcom/vega/start/logic/StartLifeHandler;->a:Lcom/vega/start/logic/StartLifeHandler;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcom/vega/start/logic/StartLifeHandler;->c(I)V

    goto :goto_16

    :cond_2c
    :try_start_e
    new-instance v2, Ljava/io/RandomAccessFile;

    const-string v1, "rw"

    invoke-direct {v2, v9, v1}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/channels/FileChannel;->tryLock()Ljava/nio/channels/FileLock;

    move-result-object v1

    if-eqz v1, :cond_2d

    invoke-virtual {v1}, Ljava/nio/channels/FileLock;->close()V

    goto/16 :goto_15

    :cond_2d
    invoke-static {v9}, Lcom/vega/performance/Target28WebViewFixHelper;->INVOKEVIRTUAL_com_vega_performance_Target28WebViewFixHelper_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    move-result v3

    if-eqz v3, :cond_2e

    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_2e
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_a

    :try_start_f
    invoke-virtual {v9}, Ljava/io/File;->createNewFile()Z

    move-result v2

    goto :goto_17
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_9
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_a

    :catch_9
    move-exception v1

    :try_start_10
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2e
    const/4 v2, 0x0

    :goto_17
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_15
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_a

    :catch_a
    move-exception v7

    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-static {v9}, Lcom/vega/performance/Target28WebViewFixHelper;->INVOKEVIRTUAL_com_vega_performance_Target28WebViewFixHelper_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    move-result v5

    if-eqz v5, :cond_30

    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_30

    :try_start_11
    invoke-virtual {v9}, Ljava/io/File;->createNewFile()Z

    move-result v3

    goto :goto_19
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_b

    :catch_b
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_18

    :cond_2f
    const/4 v5, 0x0

    :cond_30
    :goto_18
    const/4 v3, 0x0

    :goto_19
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "4004web_view.lock locked, need delete:"

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " e:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_31
    invoke-static {v0}, Lcom/ss/android/common/util/ToolUtils;->getCurProcessName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_32

    const-string v1, "4002processName == null"

    invoke-static {v6, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_32
    const-string v1, ""

    invoke-static {v1, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_33

    const-string v1, "4003processName is empty"

    invoke-static {v6, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_33
    :try_start_12
    invoke-static {v5}, Landroid/webkit/WebView;->setDataDirectorySuffix(Ljava/lang/String;)V

    goto/16 :goto_15
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_c

    :catch_c
    move-exception v3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "4001"

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "setDataDirectorySuffix error:"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_15
.end method

.method public final e()Lcom/vega/core/app/AppContext;
    .locals 1

    iget-object v0, p0, Lcom/vega/launcher/ScaffoldApplication;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/app/AppContext;

    return-object v0
.end method

.method public final f()V
    .locals 4

    iget-boolean v0, p0, Lcom/vega/launcher/ScaffoldApplication;->j:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/ss/android/ugc/aweme/pns/consentapi/IPNSConsentService$ConsentStatusEnum;->APPROVE:Lcom/ss/android/ugc/aweme/pns/consentapi/IPNSConsentService$ConsentStatusEnum;

    :goto_0
    invoke-virtual {p0, v0}, Lcom/vega/launcher/ScaffoldApplication;->n(Lcom/ss/android/ugc/aweme/pns/consentapi/IPNSConsentService$ConsentStatusEnum;)V

    sget-object v0, Lcom/vega/main/consent/ConsentService;->a:Lcom/vega/main/consent/ConsentService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/main/consent/ConsentService;->a()Lcom/ss/android/ugc/aweme/pns/consentapi/IPNSConsentService;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/launcher/ScaffoldApplication$initConsentSdk$1;

    invoke-direct {v0, p0}, Lcom/vega/launcher/ScaffoldApplication$initConsentSdk$1;-><init>(Lcom/vega/launcher/ScaffoldApplication;)V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/pns/consentapi/IPNSConsentService;->registerConsentRecordsUpdateListener(Lcom/ss/android/ugc/aweme/pns/consentapi/IPNSConsentRecordsUpdateListener;)V

    :cond_0
    invoke-static {}, Lcom/vega/main/consent/ConsentService;->a()Lcom/ss/android/ugc/aweme/pns/consentapi/IPNSConsentService;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, Lcom/vega/launcher/ScaffoldApplication$initConsentSdk$2;

    invoke-direct {v0}, Lcom/vega/launcher/ScaffoldApplication$initConsentSdk$2;-><init>()V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/pns/consentapi/IPNSConsentService;->registerConsentRecordsUpdateListener(Lcom/ss/android/ugc/aweme/pns/consentapi/IPNSConsentRecordsUpdateListener;)V

    :cond_1
    iget-boolean v0, p0, Lcom/vega/launcher/ScaffoldApplication;->j:Z

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/vega/main/consent/ConsentService;->a()Lcom/ss/android/ugc/aweme/pns/consentapi/IPNSConsentService;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v1, Lcom/vega/launcher/ScaffoldApplication$initConsentSdk$3;

    invoke-direct {v1}, Lcom/vega/launcher/ScaffoldApplication$initConsentSdk$3;-><init>()V

    const-string v0, "launch"

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/pns/consentapi/IPNSConsentService;->fetchConsentRecord(Lcom/ss/android/ugc/aweme/pns/consentapi/IPNSAPICallback;Ljava/lang/String;)V

    :cond_2
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/core/api/LoginService;

    new-instance v0, Lcom/vega/launcher/ScaffoldApplication$initConsentSdk$4;

    invoke-direct {v0}, Lcom/vega/launcher/ScaffoldApplication$initConsentSdk$4;-><init>()V

    invoke-interface {v1, v0}, Lcom/vega/core/api/LoginService;->l0(Lcom/vega/core/api/LoginStateListener;)V

    return-void

    :cond_3
    sget-object v0, Lcom/vega/main/consent/ConsentService;->a:Lcom/vega/main/consent/ConsentService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/main/consent/ConsentService;->a()Lcom/ss/android/ugc/aweme/pns/consentapi/IPNSConsentService;

    move-result-object v2

    if-eqz v2, :cond_4

    const-string v1, "conditions-policy-privacy-policy"

    const/4 v0, 0x2

    invoke-static {v2, v1, v3, v0, v3}, Lcom/ss/android/ugc/aweme/pns/consentapi/IPNSConsentService$DefaultImpls;->checkConsentStatus$default(Lcom/ss/android/ugc/aweme/pns/consentapi/IPNSConsentService;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Lcom/ss/android/ugc/aweme/pns/consentapi/IPNSConsentService$ConsentStatusEnum;

    move-result-object v0

    goto :goto_0

    :cond_4
    move-object v0, v3

    goto :goto_0
.end method

.method public final g()V
    .locals 3

    sget-object v1, Lcom/vega/effectplatform/DefaultEffectManager;->a:Lcom/vega/effectplatform/DefaultEffectManager;

    iget-object v0, p0, Lcom/vega/launcher/ScaffoldApplication;->c:Lkotlin/Lazy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, ""

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/vega/effectplatform/DefaultEffectManager;->b:Lkotlin/Lazy;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/vega/effectplatform/DefaultEffectManager;->c:Z

    sget-object v0, Lcom/vega/effectplatform/CompatEffectManager;->a:Lcom/vega/effectplatform/CompatEffectManager;

    iget-object v1, p0, Lcom/vega/launcher/ScaffoldApplication;->d:Lkotlin/Lazy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/effectplatform/ArtistEffectManager;->a:Lcom/vega/effectplatform/ArtistEffectManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v1, Lcom/vega/effectplatform/ArtistEffectManager;->b:Lkotlin/Lazy;

    return-void
.end method

.method public final getKoin()Lorg/koin/core/Koin;
    .locals 1

    invoke-static {}, LX/1J8;->a()Lorg/koin/core/Koin;

    move-result-object v0

    return-object v0
.end method

.method public final i()V
    .locals 13

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->N()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v3, Lcom/bytedance/otis/ultimate/inflater/UltimateInflaterConfig$Builder;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v1}, Lcom/bytedance/otis/ultimate/inflater/UltimateInflaterConfig$Builder;-><init>(Landroid/content/Context;)V

    new-instance v1, Lcom/ss/android/ugc/bytex/thread_rename/base/DefaultThreadFactory;

    const-string v0, "ScaffoldApplication"

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/bytex/thread_rename/base/DefaultThreadFactory;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-static {v0, v1}, Lcom/ss/android/ugc/bytex/pthread/base/PThreadExecutorsUtils;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v3, Lcom/bytedance/otis/ultimate/inflater/UltimateInflaterConfig$Builder;->a:Ljava/util/concurrent/Executor;

    new-instance v0, Lcom/vega/launcher/ScaffoldApplication$initUltimateInflater$1;

    invoke-direct {v0}, Lcom/vega/launcher/ScaffoldApplication$initUltimateInflater$1;-><init>()V

    iput-object v0, v3, Lcom/bytedance/otis/ultimate/inflater/UltimateInflaterConfig$Builder;->b:Lcom/bytedance/otis/ultimate/inflater/UltimateInflaterMonitor;

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-string v0, ""

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v6, 0x2

    invoke-virtual {v8, v6, v7}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    if-ltz v0, :cond_6

    iput-wide v1, v3, Lcom/bytedance/otis/ultimate/inflater/UltimateInflaterConfig$Builder;->c:J

    invoke-virtual {v8, v6, v7}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-ltz v0, :cond_5

    iput-wide v1, v3, Lcom/bytedance/otis/ultimate/inflater/UltimateInflaterConfig$Builder;->d:J

    iget-object v6, v3, Lcom/bytedance/otis/ultimate/inflater/UltimateInflaterConfig$Builder;->a:Ljava/util/concurrent/Executor;

    if-eqz v6, :cond_1

    :goto_0
    new-instance v4, Lcom/bytedance/otis/ultimate/inflater/UltimateInflaterConfig;

    iget-object v0, v3, Lcom/bytedance/otis/ultimate/inflater/UltimateInflaterConfig$Builder;->f:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_4

    iget-object v7, v3, Lcom/bytedance/otis/ultimate/inflater/UltimateInflaterConfig$Builder;->b:Lcom/bytedance/otis/ultimate/inflater/UltimateInflaterMonitor;

    iget-wide v8, v3, Lcom/bytedance/otis/ultimate/inflater/UltimateInflaterConfig$Builder;->c:J

    iget-wide v10, v3, Lcom/bytedance/otis/ultimate/inflater/UltimateInflaterConfig$Builder;->d:J

    iget-object v0, v3, Lcom/bytedance/otis/ultimate/inflater/UltimateInflaterConfig$Builder;->e:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v12

    const-string v0, ""

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {v4 .. v12}, Lcom/bytedance/otis/ultimate/inflater/UltimateInflaterConfig;-><init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lcom/bytedance/otis/ultimate/inflater/UltimateInflaterMonitor;JJLjava/util/List;)V

    sget-object v2, Lcom/bytedance/otis/ultimate/inflater/UltimateInflater;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_3

    const-class v0, Lcom/bytedance/otis/ultimate/inflater/UltimateInflater;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    monitor-enter v1

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/bytedance/otis/ultimate/inflater/UltimateInflaterConfig$Builder;->h:Lcom/bytedance/otis/ultimate/inflater/UltimateInflaterConfig$Builder$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/otis/ultimate/inflater/UltimateInflaterConfig$Builder;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/concurrent/Executor;

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    sput-object v4, Lcom/bytedance/otis/ultimate/inflater/internal/ConfigKt;->a:Lcom/bytedance/otis/ultimate/inflater/UltimateInflaterConfig;

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_2
    :goto_2
    monitor-exit v1

    :cond_3
    return-void

    :cond_4
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Cannot get application context from context : "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/bytedance/otis/ultimate/inflater/UltimateInflaterConfig$Builder;->f:Landroid/content/Context;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "readyCacheKeepAliveTime < 0."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "pendingCacheKeepAliveTime < 0."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final j()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/launcher/ScaffoldApplication;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final k()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/launcher/ScaffoldApplication;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final l()V
    .locals 4

    sget-object v1, Lcom/xt/retouch/sdk/di/RetouchComponentHolder;->a:Lcom/xt/retouch/sdk/di/RetouchComponentHolder;

    new-instance v0, Lcom/vega/launcher/ScaffoldApplication$retouchSDKInit$1;

    invoke-direct {v0, p0}, Lcom/vega/launcher/ScaffoldApplication$retouchSDKInit$1;-><init>(Lcom/vega/launcher/ScaffoldApplication;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, ""

    sput-object v0, Lcom/xt/retouch/sdk/di/RetouchComponentHolder;->b:Lcom/xt/retouch/sdk/di/RetouchComponentHolderConfig;

    sget-object v1, Lcom/xt/retouch/sdk/RetouchSdk;->t:Lcom/xt/retouch/sdk/RetouchSdk$Companion;

    new-instance v0, Lcom/xt/retouch/sdk/di/RetouchSDKProxy;

    invoke-direct {v0}, Lcom/xt/retouch/sdk/di/RetouchSDKProxy;-><init>()V

    iget-object v0, v0, Lcom/xt/retouch/sdk/di/RetouchSDKProxy;->a:Lcom/xt/retouch/sdk/RetouchSdk;

    if-eqz v0, :cond_0

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/xt/retouch/sdk/RetouchSdk;->u:Lcom/xt/retouch/sdk/RetouchSdk;

    sget-object v3, Lcom/vega/retouchapi/RetouchSdkProxy;->a:Lcom/vega/retouchapi/RetouchSdkProxy;

    new-instance v2, Lcom/vega/retouch/RetouchSdkImpl;

    new-instance v1, Lcom/vega/launcher/ScaffoldApplication$retouchSDKInit$2;

    invoke-direct {v1}, Lcom/vega/launcher/ScaffoldApplication$retouchSDKInit$2;-><init>()V

    sget-object v0, Lcom/vega/launcher/ScaffoldApplication$retouchSDKInit$3;->e:Lcom/vega/launcher/ScaffoldApplication$retouchSDKInit$3;

    invoke-direct {v2, v1, v0}, Lcom/vega/retouch/RetouchSdkImpl;-><init>(Lcom/vega/launcher/ScaffoldApplication$retouchSDKInit$2;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v2, Lcom/vega/retouchapi/RetouchSdkProxy;->b:Lcom/vega/retouchapi/RetouchSdkApi;

    return-void

    :cond_0
    const-string v0, "retouchSdk"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final m()V
    .locals 2

    sget-object v0, Lcom/vega/launcher/di/KoinAppModule;->c:Lcom/vega/launcher/di/KoinAppModule;

    invoke-virtual {v0}, Lcom/vega/core/koin/BaseKoinAppModule;->j()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/4KB;->a(Ljava/util/List;)V

    sget-object v1, Lcom/vega/infrastructure/koin/ScopeManager;->a:Lcom/vega/infrastructure/koin/ScopeManager;

    new-instance v0, Lcom/vega/launcher/ScaffoldApplication$setupKrypton$1;

    invoke-direct {v0}, Lcom/vega/launcher/ScaffoldApplication$setupKrypton$1;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0}, Lcom/vega/infrastructure/koin/ScopeManager;->a(Landroid/app/Application;Lcom/vega/infrastructure/koin/ScopeManager$IScopeManagerConfig;)V

    new-instance v1, Lcom/ss/android/ugc/dagger/android/injection/AppAutoInjector$Builder;

    invoke-direct {v1}, Lcom/ss/android/ugc/dagger/android/injection/AppAutoInjector$Builder;-><init>()V

    invoke-virtual {v1, p0}, Lcom/ss/android/ugc/dagger/android/injection/AppAutoInjector$Builder;->application(Landroid/app/Application;)Lcom/ss/android/ugc/dagger/android/injection/AppAutoInjector$Builder;

    new-instance v0, Lcom/xt/retouch/sdk/di/RetouchInjector;

    invoke-direct {v0}, Lcom/xt/retouch/sdk/di/RetouchInjector;-><init>()V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/dagger/android/injection/AppAutoInjector$Builder;->addInjector(Lcom/ss/android/ugc/dagger/android/injection/Injector;)Lcom/ss/android/ugc/dagger/android/injection/AppAutoInjector$Builder;

    invoke-virtual {v1}, Lcom/ss/android/ugc/dagger/android/injection/AppAutoInjector$Builder;->build()V

    sget-object v1, Lcom/vega/start/listener/StartStatusHolder;->a:Lcom/vega/start/listener/StartStatusHolder;

    new-instance v0, Lcom/vega/launcher/ScaffoldApplication$setupKrypton$2;

    invoke-direct {v0, p0}, Lcom/vega/launcher/ScaffoldApplication$setupKrypton$2;-><init>(Lcom/vega/launcher/ScaffoldApplication;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/start/listener/StartStatusHolder;->b(Lcom/vega/start/listener/StartStatusHolder$LaunchFinishListener;)V

    return-void
.end method

.method public final n(Lcom/ss/android/ugc/aweme/pns/consentapi/IPNSConsentService$ConsentStatusEnum;)V
    .locals 24

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/launcher/ScaffoldApplication;->u:Lcom/ss/android/ugc/aweme/pns/consentapi/IPNSConsentService$ConsentStatusEnum;

    move-object/from16 v3, p1

    if-eqz v1, :cond_0

    if-ne v1, v3, :cond_0

    return-void

    :cond_0
    iput-object v3, v0, Lcom/vega/launcher/ScaffoldApplication;->u:Lcom/ss/android/ugc/aweme/pns/consentapi/IPNSConsentService$ConsentStatusEnum;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "updateGoogleConsent: status="

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " isUserAccept="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, v0, Lcom/vega/launcher/ScaffoldApplication;->j:Z

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "ScaffoldApplication"

    invoke-static {v1, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    sget-object v1, Lcom/ss/android/ugc/aweme/pns/consentapi/IPNSConsentService$ConsentStatusEnum;->APPROVE:Lcom/ss/android/ugc/aweme/pns/consentapi/IPNSConsentService$ConsentStatusEnum;

    const/4 v4, 0x0

    if-ne v3, v1, :cond_4

    sget-object v1, Lcom/google/firebase/analytics/FirebaseAnalytics$ConsentType;->b:Lcom/google/firebase/analytics/FirebaseAnalytics$ConsentType;

    sget-object v2, Lcom/google/firebase/analytics/FirebaseAnalytics$ConsentStatus;->a:Lcom/google/firebase/analytics/FirebaseAnalytics$ConsentStatus;

    invoke-virtual {v5, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/google/firebase/analytics/FirebaseAnalytics$ConsentType;->a:Lcom/google/firebase/analytics/FirebaseAnalytics$ConsentType;

    invoke-virtual {v5, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/google/firebase/analytics/FirebaseAnalytics$ConsentType;->c:Lcom/google/firebase/analytics/FirebaseAnalytics$ConsentType;

    invoke-virtual {v5, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/google/firebase/analytics/FirebaseAnalytics$ConsentType;->d:Lcom/google/firebase/analytics/FirebaseAnalytics$ConsentType;

    invoke-virtual {v5, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/bytedance/tpsw/bpea/gms_measurement_api/FirebaseAnalyticsDelegate;

    invoke-virtual {v0}, Lcom/vega/launcher/ScaffoldApplication;->e()Lcom/vega/core/app/AppContext;

    move-result-object v1

    invoke-interface {v1}, Lcom/vega/core/app/AppContext;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v3, v1}, Lcom/bytedance/tpsw/bpea/gms_measurement_api/FirebaseAnalyticsDelegate;-><init>(Landroid/content/Context;)V

    new-instance v2, Lcom/bytedance/bpea/basics/DataflowID;

    const v1, 0x3b00000a

    invoke-direct {v2, v1}, Lcom/bytedance/bpea/basics/DataflowID;-><init>(I)V

    invoke-virtual {v3, v5, v2}, Lcom/bytedance/tpsw/bpea/gms_measurement_api/FirebaseAnalyticsDelegate;->b(Ljava/util/Map;Lcom/bytedance/bpea/basics/DataflowID;)V

    iget-boolean v1, v0, Lcom/vega/launcher/ScaffoldApplication;->j:Z

    if-nez v1, :cond_1

    sget-object v1, Lcom/vega/launcher/start/task/InitFirebaseTask;->d:Lcom/vega/launcher/start/task/InitFirebaseTask$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/launcher/start/task/InitFirebaseTask$Companion;->b()V

    :cond_1
    sget-object v7, Lcom/bytedance/tpsw/bpea/appsflyer/AppsFlyerLibDelegate;->a:Lcom/bytedance/tpsw/bpea/appsflyer/AppsFlyerLibDelegate;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v6

    new-instance v8, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v8}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v1, 0x2

    new-array v14, v1, [Ljava/lang/Object;

    aput-object v6, v14, v4

    const/4 v1, 0x1

    const-string v5, "android_id"

    aput-object v5, v14, v1

    new-instance v15, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v3, "(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;"

    const-string v2, "dzBzEhQ/WMuSWVY0SxGMY1nwIk8EecjztzKuexzdo/dIR+mYwA=="

    invoke-direct {v15, v4, v3, v2}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v17, 0x18e73

    const-string v18, "android/provider/Settings$System"

    const-string v19, "getString"

    const-class v20, Landroid/provider/Settings$System;

    const-string v22, "java.lang.String"

    move-object/from16 v16, v8

    move-object/from16 v21, v14

    move-object/from16 v23, v15

    invoke-virtual/range {v16 .. v23}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 v9, 0x0

    const v10, 0x18e73

    const-string v11, "android/provider/Settings$System"

    const-string v12, "getString"

    const-class v13, Landroid/provider/Settings$System;

    const/16 v16, 0x0

    invoke-virtual/range {v8 .. v16}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    invoke-virtual {v3}, Lcom/bytedance/helios/statichook/api/Result;->getReturnValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    if-nez v4, :cond_2

    const-string v4, ""

    :cond_2
    new-instance v3, Lcom/bytedance/bpea/basics/DataflowID;

    const v2, 0x3b000003

    invoke-direct {v3, v2}, Lcom/bytedance/bpea/basics/DataflowID;-><init>(I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, Lcom/bytedance/tpsw/bpea/appsflyer/AppsFlyerLibDelegate;->b(Lcom/bytedance/bpea/basics/DataflowID;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/launcher/report/AppsFlyerAnalytics;->a:Lcom/vega/launcher/report/AppsFlyerAnalytics;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/launcher/report/AppsFlyerAnalytics;->f(Landroid/app/Application;)V

    new-instance v3, Lcom/bytedance/tpsw/bpea/gms_measurement_api/FirebaseAnalyticsDelegate;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/bytedance/tpsw/bpea/gms_measurement_api/FirebaseAnalyticsDelegate;-><init>(Landroid/content/Context;)V

    new-instance v2, Lcom/bytedance/bpea/basics/DataflowID;

    const v0, 0x3b000008

    invoke-direct {v2, v0}, Lcom/bytedance/bpea/basics/DataflowID;-><init>(I)V

    invoke-virtual {v3, v1, v2}, Lcom/bytedance/tpsw/bpea/gms_measurement_api/FirebaseAnalyticsDelegate;->a(ZLcom/bytedance/bpea/basics/DataflowID;)V

    :goto_1
    return-void

    :cond_3
    invoke-static {v6, v5}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v10, 0x18e73

    const-string v11, "android/provider/Settings$System"

    const-string v12, "getString"

    const-class v13, Landroid/provider/Settings$System;

    move-object v8, v8

    move-object v9, v4

    move-object v14, v14

    move-object v15, v15

    move/from16 v16, v1

    invoke-virtual/range {v8 .. v16}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/google/firebase/analytics/FirebaseAnalytics$ConsentType;->b:Lcom/google/firebase/analytics/FirebaseAnalytics$ConsentType;

    sget-object v1, Lcom/google/firebase/analytics/FirebaseAnalytics$ConsentStatus;->b:Lcom/google/firebase/analytics/FirebaseAnalytics$ConsentStatus;

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/google/firebase/analytics/FirebaseAnalytics$ConsentType;->a:Lcom/google/firebase/analytics/FirebaseAnalytics$ConsentType;

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/google/firebase/analytics/FirebaseAnalytics$ConsentType;->c:Lcom/google/firebase/analytics/FirebaseAnalytics$ConsentType;

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/google/firebase/analytics/FirebaseAnalytics$ConsentType;->d:Lcom/google/firebase/analytics/FirebaseAnalytics$ConsentType;

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/bytedance/tpsw/bpea/gms_measurement_api/FirebaseAnalyticsDelegate;

    sget-object v3, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v3}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/tpsw/bpea/gms_measurement_api/FirebaseAnalyticsDelegate;-><init>(Landroid/content/Context;)V

    new-instance v1, Lcom/bytedance/bpea/basics/DataflowID;

    const v0, 0x3b00000b

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/basics/DataflowID;-><init>(I)V

    invoke-virtual {v2, v5, v1}, Lcom/bytedance/tpsw/bpea/gms_measurement_api/FirebaseAnalyticsDelegate;->b(Ljava/util/Map;Lcom/bytedance/bpea/basics/DataflowID;)V

    new-instance v2, Lcom/bytedance/tpsw/bpea/gms_measurement_api/FirebaseAnalyticsDelegate;

    invoke-virtual {v3}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/tpsw/bpea/gms_measurement_api/FirebaseAnalyticsDelegate;-><init>(Landroid/content/Context;)V

    new-instance v1, Lcom/bytedance/bpea/basics/DataflowID;

    const v0, 0x3b000007

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/basics/DataflowID;-><init>(I)V

    invoke-virtual {v2, v4, v1}, Lcom/bytedance/tpsw/bpea/gms_measurement_api/FirebaseAnalyticsDelegate;->a(ZLcom/bytedance/bpea/basics/DataflowID;)V

    goto :goto_1
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/app/Application;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-boolean v0, p0, Lcom/vega/launcher/ScaffoldApplication;->r:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/vega/core/utils/PreInstallHelper;->a:Lcom/vega/core/utils/PreInstallHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->app()Lcom/vega/core/context/AppProperty;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/AppProperty;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/launcher/ScaffoldApplication;->k()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/effectmanager/DownloadableModelSupport;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/launcher/ScaffoldApplication$onConfigurationChanged$1;

    invoke-direct {v3, v2}, Lcom/vega/launcher/ScaffoldApplication$onConfigurationChanged$1;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_1
    return-void
.end method

.method public final onCreate()V
    .locals 17

    sget-object v1, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->a:Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;

    const-string v0, "appOnCreateStart"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->m(Ljava/lang/String;)V

    sget-object v2, Lcom/vega/start/statistic/LaunchTracer;->a:Lcom/vega/start/statistic/LaunchTracer;

    sget-object v1, Lcom/vega/start/statistic/LaunchTracer$Module;->a:Lcom/vega/start/statistic/LaunchTracer$Module;

    const-string v0, "AppOnCreate"

    invoke-static {v2, v1, v0}, Lcom/vega/start/statistic/LaunchTracer;->c(Lcom/vega/start/statistic/LaunchTracer;Lcom/vega/start/statistic/LaunchTracer$Module;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->e:J

    sget-object v0, Lcom/bytedance/lego/init/model/InitPeriod;->d:Lcom/bytedance/lego/init/model/InitPeriod;

    invoke-static {v0}, Lcom/vega/launcher/start/schedule/InitScheduleHelper;->d(Lcom/bytedance/lego/init/model/InitPeriod;)V

    invoke-static {v0}, Lcom/vega/launcher/start/schedule/InitScheduleHelper;->c(Lcom/bytedance/lego/init/model/InitPeriod;)V

    move-object/from16 v3, p0

    invoke-super {v3}, Landroid/app/Application;->onCreate()V

    sget-object v0, Lcom/bytedance/lego/init/model/InitPeriod;->e:Lcom/bytedance/lego/init/model/InitPeriod;

    invoke-static {v0}, Lcom/vega/launcher/start/schedule/InitScheduleHelper;->d(Lcom/bytedance/lego/init/model/InitPeriod;)V

    sget-object v0, Lcom/vega/launcher/start/application/ScaffoldApplicationImpl;->a:Lcom/vega/launcher/start/application/ScaffoldApplicationImpl;

    invoke-virtual {v3}, Lcom/vega/launcher/ScaffoldApplication;->k()Z

    move-result v6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/performance/LooperOpt;->a:Lcom/vega/performance/LooperOpt;

    sget-object v2, Lcom/vega/launcher/start/application/ScaffoldApplicationImpl;->b:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/app/AppContext;

    invoke-interface {v0}, Lcom/vega/core/app/AppContext;->getUpdateVersionCode()I

    move-result v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->setMessageLoggingDisable:Z

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    sput-boolean v5, Lcom/bytedance/monitor/collector/Util;->a:Z

    :cond_0
    sput v1, Lcom/vega/performance/LooperOpt;->i:I

    if-eqz v6, :cond_2

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/app/AppContext;

    invoke-interface {v0}, Lcom/vega/core/app/AppContext;->getChannel()Ljava/lang/String;

    move-result-object v1

    const-string v0, "release"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/app/AppContext;

    invoke-interface {v0}, Lcom/vega/core/app/AppContext;->getChannel()Ljava/lang/String;

    move-result-object v1

    const-string v0, "local_test"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/app/AppContext;

    invoke-interface {v0}, Lcom/vega/core/app/AppContext;->getChannel()Ljava/lang/String;

    move-result-object v1

    const-string v0, "debug"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/app/AppContext;

    invoke-interface {v0}, Lcom/vega/core/app/AppContext;->getChannel()Ljava/lang/String;

    move-result-object v1

    const-string v0, "auto_test"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_1
    sget-object v0, Lcom/vega/start/MiddleBridgeSoMonitor;->a:Lcom/vega/start/MiddleBridgeSoMonitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v5, Lcom/vega/start/MiddleBridgeSoMonitor;->b:Z

    sget-object v0, Lcom/vega/performance/PerformanceManagerHelper;->INSTANCE:Lcom/vega/performance/PerformanceManagerHelper;

    invoke-virtual {v0, v5}, Lcom/vega/performance/PerformanceManagerHelper;->initQueuedWorkHelper(Z)V

    :cond_2
    sget-object v0, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->m()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v1, Lcom/lm/components/core/StartExecutorService;->a:Lcom/lm/components/core/StartExecutorService;

    new-instance v0, LX/0ty;

    invoke-direct {v0, v3}, LX/0ty;-><init>(Landroid/app/Application;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lm/components/core/StartExecutorService;->a(Ljava/lang/Runnable;)V

    :cond_3
    iget-boolean v0, v3, Lcom/vega/launcher/ScaffoldApplication;->r:Z

    if-eqz v0, :cond_5

    invoke-virtual {v3}, Lcom/vega/launcher/ScaffoldApplication;->m()V

    invoke-static {v3}, Lcom/lm/components/utils/Utils;->c(Landroid/app/Application;)V

    sget-object v1, Lcom/vega/launcher/init/core/ComponentCoreModule;->b:Lcom/vega/launcher/init/core/ComponentCoreModule;

    invoke-virtual {v3}, Lcom/vega/launcher/ScaffoldApplication;->e()Lcom/vega/core/app/AppContext;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Lcom/vega/launcher/init/core/ComponentCoreModule;->g(Landroid/content/Context;Lcom/vega/core/app/AppContext;)V

    sget-object v0, Lcom/lemon/safemode/SafeModeHelper;->a:Lcom/lemon/safemode/SafeModeHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/safemode/SafeModeHelper;->h()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, Lcom/vega/launcher/ScaffoldApplication;->e()Lcom/vega/core/app/AppContext;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Lcom/vega/core/ModuleInit;->a(Landroid/content/Context;Lcom/vega/core/app/AppContext;)V

    :cond_4
    sget-object v0, Lcom/vega/launcher/start/task/InitSmartRouterTask;->e:Lcom/vega/launcher/start/task/InitSmartRouterTask$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/launcher/start/task/InitSmartRouterTask$Companion;->a(Landroid/app/Application;)V

    :goto_0
    sget-object v0, Lcom/bytedance/lego/init/model/InitPeriod;->e:Lcom/bytedance/lego/init/model/InitPeriod;

    invoke-static {v0}, Lcom/vega/launcher/start/schedule/InitScheduleHelper;->c(Lcom/bytedance/lego/init/model/InitPeriod;)V

    sget-object v0, Lcom/vega/kv/keva/KevaSpAopHook;->INSTANCE:Lcom/vega/kv/keva/KevaSpAopHook;

    invoke-virtual {v0}, Lcom/vega/kv/keva/KevaSpAopHook;->onAppCreateEnd()V

    sget-object v1, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->a:Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;

    const-string v0, "appOnCreateEnd"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->m(Ljava/lang/String;)V

    sget-object v2, Lcom/vega/start/statistic/LaunchTracer;->a:Lcom/vega/start/statistic/LaunchTracer;

    sget-object v1, Lcom/vega/start/statistic/LaunchTracer$Module;->a:Lcom/vega/start/statistic/LaunchTracer$Module;

    const-string v0, "AppOnCreate"

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/start/statistic/LaunchTracer;->a(Lcom/vega/start/statistic/LaunchTracer$Module;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->f:J

    return-void

    :cond_5
    sget-object v0, Lcom/vega/launcher/horae/VegaHoraeManager;->a:Lcom/vega/launcher/horae/VegaHoraeManager;

    invoke-virtual {v3}, Lcom/vega/launcher/ScaffoldApplication;->k()Z

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0xbb8

    const/4 v7, 0x0

    const/4 v12, 0x0

    if-eqz v2, :cond_c

    const-string v9, "wiko"

    const-string v11, "brand = "

    :try_start_0
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-eq v4, v2, :cond_6

    goto :goto_3

    :cond_6
    sget-object v4, Landroid/os/Build;->BRAND:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v8, ""

    if-eqz v4, :cond_7

    goto :goto_1

    :cond_7
    move-object v10, v8

    goto :goto_2

    :goto_1
    :try_start_1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    sget-object v4, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    if-eqz v4, :cond_8

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, v2

    :cond_8
    const-string v6, "VegaHoraeManager"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", manufacturer = "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10, v9}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_c

    invoke-static {v8, v9}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_9

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_9
    :goto_3
    new-instance v6, Lcom/bytedance/platform/horae/HoraeManager$Builder;

    invoke-direct {v6}, Lcom/bytedance/platform/horae/HoraeManager$Builder;-><init>()V

    iput-boolean v7, v6, Lcom/bytedance/platform/horae/HoraeManager$Builder;->a:Z

    const-string v2, "double_turbo_quicken_engine"

    iput-object v2, v6, Lcom/bytedance/platform/horae/HoraeManager$Builder;->c:Ljava/lang/String;

    iput-boolean v5, v6, Lcom/bytedance/platform/horae/HoraeManager$Builder;->d:Z

    sget-object v4, Lcom/vega/launcher/horae/VegaHoraeManager;->b:Lcom/vega/launcher/horae/VegaHoraeManager$logImpl$1;

    sget-object v2, Lcom/bytedance/platform/horae/common/Logger$Level;->b:Lcom/bytedance/platform/horae/common/Logger$Level;

    sput-object v4, Lcom/bytedance/platform/horae/common/Logger;->b:Lcom/bytedance/platform/horae/common/ILog;

    sput-object v2, Lcom/bytedance/platform/horae/common/Logger;->a:Lcom/bytedance/platform/horae/common/Logger$Level;

    new-instance v9, Lcom/vega/launcher/horae/VegaHoraeManager$initHorae$1;

    invoke-direct {v9}, Lcom/vega/launcher/horae/VegaHoraeManager$initHorae$1;-><init>()V

    iput-object v9, v6, Lcom/bytedance/platform/horae/HoraeManager$Builder;->b:Lcom/bytedance/platform/horae/OnEventOccur;

    new-instance v7, Lcom/bytedance/platform/horae/HoraeManager;

    iget-boolean v8, v6, Lcom/bytedance/platform/horae/HoraeManager$Builder;->a:Z

    iget-object v2, v6, Lcom/bytedance/platform/horae/HoraeManager$Builder;->c:Ljava/lang/String;

    iget-boolean v6, v6, Lcom/bytedance/platform/horae/HoraeManager$Builder;->d:Z

    invoke-direct {v7, v8, v9, v2, v6}, Lcom/bytedance/platform/horae/HoraeManager;-><init>(ZLcom/bytedance/platform/horae/OnEventOccur;Ljava/lang/String;Z)V

    sget-object v2, Lcom/bytedance/platform/horae/java_impl/ServiceScheduleManager;->c:Lcom/bytedance/platform/horae/java_impl/ServiceScheduleManager;

    if-nez v2, :cond_b

    const-class v4, Lcom/bytedance/platform/horae/java_impl/ServiceScheduleManager;

    monitor-enter v4

    :try_start_2
    sget-object v2, Lcom/bytedance/platform/horae/java_impl/ServiceScheduleManager;->c:Lcom/bytedance/platform/horae/java_impl/ServiceScheduleManager;

    if-nez v2, :cond_a

    new-instance v2, Lcom/bytedance/platform/horae/java_impl/ServiceScheduleManager;

    invoke-direct {v2, v3}, Lcom/bytedance/platform/horae/java_impl/ServiceScheduleManager;-><init>(Landroid/app/Application;)V

    sput-object v2, Lcom/bytedance/platform/horae/java_impl/ServiceScheduleManager;->c:Lcom/bytedance/platform/horae/java_impl/ServiceScheduleManager;

    :cond_a
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    :cond_b
    sget-object v4, Lcom/bytedance/platform/horae/java_impl/ServiceScheduleManager;->c:Lcom/bytedance/platform/horae/java_impl/ServiceScheduleManager;

    iget-object v7, v7, Lcom/bytedance/platform/horae/HoraeManager;->b:Ljava/lang/String;

    iget-boolean v2, v4, Lcom/bytedance/platform/horae/java_impl/ServiceScheduleManager;->b:Z

    if-eqz v2, :cond_f

    :cond_c
    :goto_4
    sget-object v2, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->m()Z

    move-result v2

    if-eqz v2, :cond_e

    sget-object v4, Lcom/bytedance/lego/init/LaunchBoostExecutor;->e:Lcom/bytedance/lego/init/LaunchBoostExecutor;

    new-instance v2, LX/0nD;

    invoke-direct {v2, v3}, LX/0nD;-><init>(Lcom/vega/launcher/ScaffoldApplication;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/bytedance/lego/init/LaunchBoostExecutor;->a(Ljava/lang/Runnable;)V

    :goto_5
    invoke-virtual {v3}, Lcom/vega/launcher/ScaffoldApplication;->k()Z

    move-result v2

    if-eqz v2, :cond_d

    sget-object v4, Lcom/vega/report/AppLogManagerWrapper;->INSTANCE:Lcom/vega/report/AppLogManagerWrapper;

    new-instance v2, Lcom/vega/launcher/ScaffoldApplication$initAppLaunchStatistics$1;

    invoke-direct {v2, v3}, Lcom/vega/launcher/ScaffoldApplication$initAppLaunchStatistics$1;-><init>(Lcom/vega/launcher/ScaffoldApplication;)V

    invoke-virtual {v4, v2}, Lcom/vega/report/AppLogManagerWrapper;->addDeviceInfoUpdateListener(Lkotlin/jvm/functions/Function2;)V

    :cond_d
    sget-object v7, Lcom/vega/infrastructure/util/LifecycleManager;->INSTANCE:Lcom/vega/infrastructure/util/LifecycleManager;

    new-instance v2, Lcom/vega/launcher/ScaffoldApplication$initAppLaunchStatistics$2;

    invoke-direct {v2, v3}, Lcom/vega/launcher/ScaffoldApplication$initAppLaunchStatistics$2;-><init>(Lcom/vega/launcher/ScaffoldApplication;)V

    invoke-virtual {v7, v2}, Lcom/vega/infrastructure/util/LifecycleManager;->addLifeCallBack(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    invoke-virtual {v7}, Lcom/vega/infrastructure/util/LifecycleManager;->getAppStateSubject()Lio/reactivex/subjects/BehaviorSubject;

    move-result-object v4

    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->io()Lio/reactivex/Scheduler;

    move-result-object v2

    invoke-virtual {v4, v2}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v6

    new-instance v4, Lcom/vega/launcher/ScaffoldApplication$initAppLaunchStatistics$3;

    invoke-direct {v4, v3}, Lcom/vega/launcher/ScaffoldApplication$initAppLaunchStatistics$3;-><init>(Lcom/vega/launcher/ScaffoldApplication;)V

    new-instance v2, LX/0uq;

    invoke-direct {v2, v4}, LX/0uq;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    new-instance v2, Lcom/vega/start/statistic/LaunchLifecycleObserver;

    invoke-direct {v2}, Lcom/vega/start/statistic/LaunchLifecycleObserver;-><init>()V

    invoke-virtual {v3, v2}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    sget-object v2, Lcom/vega/core/privacy/fbv/geoblock/GeoBlockPageEscapeMonitor;->a:Lcom/vega/core/privacy/fbv/geoblock/GeoBlockPageEscapeMonitor;

    invoke-virtual {v7, v2}, Lcom/vega/infrastructure/util/LifecycleManager;->addLifeCallBack(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->m()Z

    move-result v2

    if-nez v2, :cond_14

    const/4 v4, 0x0

    :goto_6
    iget v2, v3, Lcom/vega/launcher/ScaffoldApplication;->s:I

    if-ge v4, v2, :cond_14

    :try_start_3
    iget-object v2, v3, Lcom/vega/launcher/ScaffoldApplication;->n:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->await()V

    goto/16 :goto_8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_e
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    invoke-static {v2}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v11

    new-instance v14, Lcom/vega/launcher/ScaffoldApplication$initOptimizer$2;

    invoke-direct {v14, v3, v12}, Lcom/vega/launcher/ScaffoldApplication$initOptimizer$2;-><init>(Lcom/vega/launcher/ScaffoldApplication;Lkotlin/coroutines/Continuation;)V

    const/4 v15, 0x3

    move-object v13, v12

    move-object/from16 v16, v12

    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_5

    :cond_f
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_29

    iput-boolean v5, v4, Lcom/bytedance/platform/horae/java_impl/ServiceScheduleManager;->b:Z

    if-eqz v8, :cond_13

    invoke-static {}, Lcom/bytedance/platform/horae/java_impl/sync/SyncServiceScheduleManager;->b()Lcom/bytedance/platform/horae/java_impl/sync/SyncServiceScheduleManager;

    move-result-object v8

    iget-object v4, v4, Lcom/bytedance/platform/horae/java_impl/ServiceScheduleManager;->a:Landroid/app/Application;

    iget-boolean v2, v8, Lcom/bytedance/platform/horae/java_impl/sync/SyncServiceScheduleManager;->e:Z

    if-eqz v2, :cond_10

    goto/16 :goto_4

    :cond_10
    iput-object v9, v8, Lcom/bytedance/platform/horae/java_impl/sync/SyncServiceScheduleManager;->f:Lcom/bytedance/platform/horae/OnEventOccur;

    iput-boolean v5, v8, Lcom/bytedance/platform/horae/java_impl/sync/SyncServiceScheduleManager;->e:Z

    iput-object v4, v8, Lcom/bytedance/platform/horae/java_impl/sync/SyncServiceScheduleManager;->a:Landroid/app/Application;

    iput-boolean v6, v8, Lcom/bytedance/platform/horae/java_impl/sync/SyncServiceScheduleManager;->g:Z

    new-instance v6, Landroid/os/HandlerThread;

    invoke-direct {v6, v7}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Thread;->start()V

    new-instance v10, Lcom/bytedance/platform/horae/java_impl/sync/HookCenter;

    invoke-direct {v10}, Lcom/bytedance/platform/horae/java_impl/sync/HookCenter;-><init>()V

    iget-object v9, v8, Lcom/bytedance/platform/horae/java_impl/sync/SyncServiceScheduleManager;->a:Landroid/app/Application;

    new-instance v7, Lcom/bytedance/platform/horae/java_impl/sync/hook/TimerInMessageQueue;

    invoke-direct {v7, v10}, Lcom/bytedance/platform/horae/java_impl/sync/hook/TimerInMessageQueue;-><init>(Lcom/bytedance/platform/horae/java_impl/sync/HookCenter;)V

    new-instance v4, Lcom/bytedance/platform/horae/java_impl/sync/hook/TimerInMessageQueue$TickHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v4, v7, v2}, Lcom/bytedance/platform/horae/java_impl/sync/hook/TimerInMessageQueue$TickHandler;-><init>(Lcom/bytedance/platform/horae/java_impl/sync/hook/TimerInMessageQueue;Landroid/os/Looper;)V

    iput-object v4, v7, Lcom/bytedance/platform/horae/java_impl/sync/hook/TimerInMessageQueue;->b:Lcom/bytedance/platform/horae/java_impl/sync/hook/TimerInMessageQueue$TickHandler;

    const/16 v2, 0x65

    invoke-virtual {v4, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v4

    invoke-virtual {v4, v5}, Landroid/os/Message;->setAsynchronous(Z)V

    iget-object v2, v7, Lcom/bytedance/platform/horae/java_impl/sync/hook/TimerInMessageQueue;->b:Lcom/bytedance/platform/horae/java_impl/sync/hook/TimerInMessageQueue$TickHandler;

    invoke-virtual {v2, v4, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    new-instance v7, Lcom/bytedance/platform/horae/java_impl/sync/hook/TriggerFromLooperPrinter;

    invoke-direct {v7, v10}, Lcom/bytedance/platform/horae/java_impl/sync/hook/TriggerFromLooperPrinter;-><init>(Lcom/bytedance/platform/horae/java_impl/sync/HookCenter;)V

    :try_start_4
    const-class v4, Landroid/os/Looper;

    const-string v2, "mLogging"

    invoke-static {v4, v2}, Lcom/bytedance/platform/horae/common/DoubleReflectHelper;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Printer;

    iput-object v2, v7, Lcom/bytedance/platform/horae/java_impl/sync/hook/TriggerFromLooperPrinter;->b:Landroid/util/Printer;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-virtual {v4, v2, v7}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    new-instance v7, Lcom/bytedance/platform/horae/java_impl/sync/hook/PerformTraversalsHookPointer;

    invoke-direct {v7, v9, v10}, Lcom/bytedance/platform/horae/java_impl/sync/hook/PerformTraversalsHookPointer;-><init>(Landroid/app/Application;Lcom/bytedance/platform/horae/java_impl/sync/HookCenter;)V

    :try_start_5
    const-class v4, Landroid/view/View;

    const-string v2, "mAttachInfo"

    invoke-static {v4, v2}, Lcom/bytedance/platform/horae/common/DoubleReflectHelper;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    iput-object v2, v7, Lcom/bytedance/platform/horae/java_impl/sync/hook/PerformTraversalsHookPointer;->b:Ljava/lang/reflect/Field;

    if-eqz v2, :cond_11

    invoke-virtual {v2, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v9, v7}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    :cond_11
    sget-object v9, Lcom/bytedance/platform/horae/java_impl/sync/SyncServiceTrackMonitor;->c:Lcom/bytedance/platform/horae/java_impl/sync/SyncServiceTrackMonitor;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_6
    invoke-static {}, Lcom/bytedance/platform/horae/common/ActivityThreadUtils;->c()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/os/Handler;

    const-class v4, Landroid/os/Handler;

    const-string v2, "mCallback"

    invoke-static {v4, v2}, Lcom/bytedance/platform/horae/common/DoubleReflectHelper;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    invoke-virtual {v4, v7}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Handler$Callback;

    iput-object v2, v9, Lcom/bytedance/platform/horae/java_impl/sync/SyncServiceTrackMonitor;->b:Landroid/os/Handler$Callback;

    invoke-virtual {v4, v7, v9}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catchall_4
    move-exception v4

    invoke-static {}, Lcom/bytedance/platform/horae/java_impl/sync/SyncServiceScheduleManager;->b()Lcom/bytedance/platform/horae/java_impl/sync/SyncServiceScheduleManager;

    move-result-object v2

    iget-object v2, v2, Lcom/bytedance/platform/horae/java_impl/sync/SyncServiceScheduleManager;->f:Lcom/bytedance/platform/horae/OnEventOccur;

    if-eqz v2, :cond_12

    invoke-static {}, Lcom/bytedance/platform/horae/java_impl/sync/SyncServiceScheduleManager;->b()Lcom/bytedance/platform/horae/java_impl/sync/SyncServiceScheduleManager;

    move-result-object v2

    iget-object v2, v2, Lcom/bytedance/platform/horae/java_impl/sync/SyncServiceScheduleManager;->f:Lcom/bytedance/platform/horae/OnEventOccur;

    invoke-interface {v2, v4}, Lcom/bytedance/platform/horae/OnEventOccur;->b(Ljava/lang/Throwable;)V

    :cond_12
    :goto_7
    new-instance v4, Lcom/bytedance/platform/horae/java_impl/sync/SyncScheduleCenter;

    invoke-virtual {v6}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v4, v2}, Lcom/bytedance/platform/horae/java_impl/sync/SyncScheduleCenter;-><init>(Landroid/os/Looper;)V

    iput-object v4, v8, Lcom/bytedance/platform/horae/java_impl/sync/SyncServiceScheduleManager;->b:Lcom/bytedance/platform/horae/java_impl/sync/SyncScheduleCenter;

    const-wide/16 v6, 0x7d0

    invoke-virtual {v4, v8, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v2, v8, Lcom/bytedance/platform/horae/java_impl/sync/SyncServiceScheduleManager;->f:Lcom/bytedance/platform/horae/OnEventOccur;

    if-eqz v2, :cond_c

    invoke-interface {v2}, Lcom/bytedance/platform/horae/OnEventOccur;->a()V

    goto/16 :goto_4

    :cond_13
    sput-object v12, Lcom/bytedance/platform/horae/java_impl/async/AsyncMessageHandleUtils;->d:Ljava/util/Set;

    invoke-static {}, Lcom/bytedance/platform/horae/java_impl/async/AsyncServiceScheduleManager;->a()Lcom/bytedance/platform/horae/java_impl/async/AsyncServiceScheduleManager;

    move-result-object v2

    invoke-virtual {v2, v7, v9, v6}, Lcom/bytedance/platform/horae/java_impl/async/AsyncServiceScheduleManager;->b(Ljava/lang/String;Lcom/bytedance/platform/horae/OnEventOccur;Z)V

    goto/16 :goto_4

    :cond_14
    :goto_8
    invoke-virtual {v3}, Lcom/vega/launcher/ScaffoldApplication;->k()Z

    move-result v2

    if-eqz v2, :cond_26

    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v2, Lcom/vega/subscribe/SubscribeApi;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v4, v2, v12}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    sget-object v2, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->m()Z

    move-result v2

    if-nez v2, :cond_15

    sget-object v4, Lcom/lm/components/core/StartExecutorService;->a:Lcom/lm/components/core/StartExecutorService;

    new-instance v2, LX/2Si;

    invoke-direct {v2}, LX/2Si;-><init>()V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/lm/components/core/StartExecutorService;->a(Ljava/lang/Runnable;)V

    invoke-static {}, Lcom/lm/components/core/StartExecutorService;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object v4

    new-instance v2, LX/0uK;

    invoke-direct {v2, v3}, LX/0uK;-><init>(Lcom/vega/launcher/ScaffoldApplication;)V

    invoke-interface {v4, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_15
    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->m()Z

    move-result v2

    if-nez v2, :cond_16

    invoke-virtual {v3}, Lcom/vega/launcher/ScaffoldApplication;->i()V

    :cond_16
    :goto_9
    sget-object v2, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->a:Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    sput-wide v6, Lcom/vega/start/statistic/StartLifeUsedTimeMonitor;->G:J

    sget-object v2, Lcom/vega/start/logic/StartLifeDispatcher;->a:Lcom/vega/start/logic/StartLifeDispatcher;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/start/logic/StartLifeDispatcher;->g()V

    sget-object v2, Lcom/vega/launcher/init/InitManager;->a:Lcom/vega/launcher/init/InitManager;

    invoke-virtual {v3}, Lcom/vega/launcher/ScaffoldApplication;->e()Lcom/vega/core/app/AppContext;

    move-result-object v4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, ""

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/launcher/init/core/ComponentCoreModule;->b:Lcom/vega/launcher/init/core/ComponentCoreModule;

    invoke-virtual {v2, v3, v4}, Lcom/vega/launcher/init/core/ComponentCoreModule;->g(Landroid/content/Context;Lcom/vega/core/app/AppContext;)V

    invoke-virtual {v3}, Lcom/vega/launcher/ScaffoldApplication;->e()Lcom/vega/core/app/AppContext;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/vega/launcher/init/InitManager;->e(Lcom/vega/launcher/ScaffoldApplication;Lcom/vega/core/app/AppContext;)V

    sget-object v2, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->m()Z

    move-result v2

    if-nez v2, :cond_17

    invoke-virtual {v3}, Lcom/vega/launcher/ScaffoldApplication;->l()V

    :cond_17
    invoke-virtual {v3}, Lcom/vega/launcher/ScaffoldApplication;->e()Lcom/vega/core/app/AppContext;

    move-result-object v2

    invoke-interface {v2}, Lcom/vega/core/app/AppContext;->getChannel()Ljava/lang/String;

    move-result-object v4

    const-string v2, "release"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_18

    invoke-virtual {v3}, Lcom/vega/launcher/ScaffoldApplication;->e()Lcom/vega/core/app/AppContext;

    move-result-object v2

    invoke-interface {v2}, Lcom/vega/core/app/AppContext;->getChannel()Ljava/lang/String;

    move-result-object v4

    const-string v2, "local_test"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_18

    invoke-virtual {v3}, Lcom/vega/launcher/ScaffoldApplication;->e()Lcom/vega/core/app/AppContext;

    move-result-object v2

    invoke-interface {v2}, Lcom/vega/core/app/AppContext;->getChannel()Ljava/lang/String;

    move-result-object v4

    const-string v2, "debug"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_18

    invoke-virtual {v3}, Lcom/vega/launcher/ScaffoldApplication;->e()Lcom/vega/core/app/AppContext;

    move-result-object v2

    invoke-interface {v2}, Lcom/vega/core/app/AppContext;->getChannel()Ljava/lang/String;

    move-result-object v4

    const-string v2, "auto_test"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_25

    :cond_18
    const/4 v4, 0x1

    :goto_a
    sget-object v2, Lcom/vega/core/utils/PerformanceDebug;->a:Lcom/vega/core/utils/PerformanceDebug;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v4, Lcom/vega/core/utils/PerformanceDebug;->b:Z

    invoke-virtual {v3}, Landroid/content/ContextWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    if-nez v2, :cond_19

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v2

    invoke-static {v2}, Landroid/os/Process;->killProcess(I)V

    :cond_19
    sget-object v2, Lcom/vega/launcher/init/module/AppActivityLifecycleModule;->a:Lcom/vega/launcher/init/module/AppActivityLifecycleModule;

    invoke-virtual {v3}, Lcom/vega/launcher/ScaffoldApplication;->k()Z

    move-result v7

    iget-boolean v6, v3, Lcom/vega/launcher/ScaffoldApplication;->j:Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v7, :cond_24

    :cond_1a
    :goto_b
    sget-object v2, Lcom/vega/launcher/start/StartPrivacyHelper;->a:Lcom/vega/launcher/start/StartPrivacyHelper;

    invoke-virtual {v3}, Lcom/vega/launcher/ScaffoldApplication;->e()Lcom/vega/core/app/AppContext;

    move-result-object v6

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, ""

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/ui/start/PrivacyOptHelper;->a:Lcom/vega/ui/start/PrivacyOptHelper;

    new-instance v4, Lcom/vega/launcher/start/StartPrivacyHelper$addPrivacyListener$1;

    invoke-direct {v4, v3, v6}, Lcom/vega/launcher/start/StartPrivacyHelper$addPrivacyListener$1;-><init>(Lcom/vega/launcher/ScaffoldApplication;Lcom/vega/core/app/AppContext;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/ui/start/PrivacyOptHelper;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lcom/vega/launcher/ScaffoldApplication;->k()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->m()Z

    move-result v2

    if-eqz v2, :cond_21

    sget-object v2, Lcom/vega/core/popmanager/PopMock;->a:Lcom/vega/core/popmanager/PopMock;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1b
    :goto_c
    iget-boolean v2, v3, Lcom/vega/launcher/ScaffoldApplication;->j:Z

    if-eqz v2, :cond_1d

    invoke-virtual {v3}, Lcom/vega/launcher/ScaffoldApplication;->e()Lcom/vega/core/app/AppContext;

    move-result-object v4

    invoke-virtual {v3}, Lcom/vega/launcher/ScaffoldApplication;->k()Z

    move-result v2

    if-nez v2, :cond_1c

    invoke-virtual {v3}, Lcom/vega/launcher/ScaffoldApplication;->j()Z

    move-result v2

    if-eqz v2, :cond_20

    :cond_1c
    :goto_d
    invoke-static {v3, v4, v5}, Lcom/vega/launcher/init/InitManager;->c(Lcom/vega/launcher/ScaffoldApplication;Lcom/vega/core/app/AppContext;Z)V

    :cond_1d
    invoke-static {}, Lcom/vega/start/logic/StartLifeDispatcher;->j()V

    invoke-virtual {v3}, Lcom/vega/launcher/ScaffoldApplication;->k()Z

    move-result v2

    if-eqz v2, :cond_1e

    sget-object v2, Lcom/vega/workaround/FinalizerDaemonManager;->a:Lcom/vega/workaround/FinalizerDaemonManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/workaround/FinalizerDaemonManager;->a()V

    :cond_1e
    sget-object v2, Lcom/vega/core/memory/MemoryOptimizer;->a:Lcom/vega/core/memory/MemoryOptimizer;

    new-instance v4, Lcom/vega/launcher/ScaffoldApplication$registerMemoryOptimizeCallback$1;

    invoke-direct {v4}, Lcom/vega/launcher/ScaffoldApplication$registerMemoryOptimizeCallback$1;-><init>()V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v2, Lcom/vega/core/memory/MemoryOptimizer;->d:Z

    if-nez v2, :cond_1f

    :goto_e
    invoke-virtual {v3}, Lcom/vega/launcher/ScaffoldApplication;->k()Z

    move-result v2

    if-eqz v2, :cond_27

    sget-object v4, Lcom/bytedance/lego/init/LaunchBoostExecutor;->e:Lcom/bytedance/lego/init/LaunchBoostExecutor;

    new-instance v2, LX/0v9;

    invoke-direct {v2, v3}, LX/0v9;-><init>(Lcom/vega/launcher/ScaffoldApplication;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/bytedance/lego/init/LaunchBoostExecutor;->b(Ljava/lang/Runnable;)V

    new-instance v5, Lcom/vega/commonedit/session/SessionCreatorRegistry;

    invoke-direct {v5}, Lcom/vega/commonedit/session/SessionCreatorRegistry;-><init>()V

    sget-object v4, Lcom/vega/container/session/creator/SessionCreatorFinder;->a:Lcom/vega/container/session/creator/SessionCreatorFinder;

    new-instance v2, Lcom/vega/commonedit/session/SessionCreatorRegistry$invoke$1;

    invoke-direct {v2, v5}, Lcom/vega/commonedit/session/SessionCreatorRegistry$invoke$1;-><init>(Lcom/vega/commonedit/session/SessionCreatorRegistry;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v2, Lcom/vega/container/session/creator/SessionCreatorFinder;->b:Lcom/vega/container/session/creator/SessionCreatorFinder$ISessionCreatorProvider;

    const-wide/16 v4, 0x3a98

    sget-object v2, Lcom/vega/launcher/ScaffoldApplication$enableGpuResClean$1;->e:Lcom/vega/launcher/ScaffoldApplication$enableGpuResClean$1;

    invoke-static {v4, v5, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->m()Z

    move-result v2

    if-nez v2, :cond_27

    goto/16 :goto_f

    :cond_1f
    sget-object v2, Lcom/vega/core/memory/MemoryOptimizer;->c:Lcom/vega/core/memory/OptimizeStrategy;

    iget-object v2, v2, Lcom/vega/core/memory/OptimizeStrategy;->a:Ljava/util/List;

    check-cast v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_20
    const/4 v5, 0x0

    goto :goto_d

    :cond_21
    sget-object v2, Lcom/vega/ad/base/UnifiedAdSdkInit;->a:Lcom/vega/ad/base/UnifiedAdSdkInit;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ad/base/UnifiedAdSdkInit;->a()V

    sget-object v2, Lcom/vega/launcher/start/task/AdInitTak;->e:Lcom/vega/launcher/start/task/AdInitTak$Companion;

    invoke-virtual {v3}, Lcom/vega/launcher/ScaffoldApplication;->k()Z

    move-result v8

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/core/net/NetworkManagerWrapper;->a:Lcom/vega/core/net/NetworkManagerWrapper;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v2, Lcom/vega/core/net/NetworkManagerWrapper;->b:Z

    if-eqz v2, :cond_23

    sget-object v2, Lcom/vega/business/ad/data/report/AdInitTaskRecorder;->a:Lcom/vega/business/ad/data/report/AdInitTaskRecorder;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    sput-wide v6, Lcom/vega/business/ad/data/report/AdInitTaskRecorder;->d:J

    sget-object v2, Lcom/vega/business/ad/config/CapCutAdConfigManager;->a:Lcom/vega/business/ad/config/CapCutAdConfigManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/business/ad/config/CapCutAdConfigManager;->b()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-static {v3, v8}, Lcom/vega/launcher/init/InitManager;->m(Lcom/vega/launcher/ScaffoldApplication;Z)Z

    move-result v7

    sget-boolean v2, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v2, :cond_22

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v2, "AdInitTask , isTTNetReady , on main thread="

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " , needInitAtMainProcess="

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v2, "AdInitTask"

    invoke-static {v2, v4}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_22
    if-eqz v7, :cond_1b

    sget-object v2, Lcom/lm/components/core/StartExecutorService;->a:Lcom/lm/components/core/StartExecutorService;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lm/components/core/StartExecutorService;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object v4

    new-instance v2, LX/0uf;

    invoke-direct {v2, v3}, LX/0uf;-><init>(Lcom/vega/launcher/ScaffoldApplication;)V

    invoke-interface {v4, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_c

    :cond_23
    new-instance v4, Lcom/vega/launcher/start/task/AdInitTak$Companion$prepare$2;

    invoke-direct {v4, v3, v8}, Lcom/vega/launcher/start/task/AdInitTak$Companion$prepare$2;-><init>(Lcom/vega/launcher/ScaffoldApplication;Z)V

    sget-object v2, Lcom/vega/core/net/NetworkManagerWrapper;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_c

    :cond_24
    sget-object v2, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/vega/core/utils/AppActivityRecorder$monitor$1;

    invoke-direct {v2}, Lcom/vega/core/utils/AppActivityRecorder$monitor$1;-><init>()V

    invoke-virtual {v3, v2}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    sput-boolean v6, Lcom/vega/launcher/init/module/AppActivityLifecycleModule;->j:Z

    sget-boolean v2, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v2, :cond_1a

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v2, "init "

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, "  "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v2, "AppActivityLifecycleModule"

    invoke-static {v2, v4}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_25
    const/4 v4, 0x0

    goto/16 :goto_a

    :cond_26
    sget-object v2, Lcom/vega/performance/setting/PerformanceProvider;->a:Lcom/vega/performance/setting/PerformanceProvider;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/performance/setting/PerformanceProvider;->m()Z

    move-result v2

    if-nez v2, :cond_16

    iget-object v2, v3, Lcom/vega/launcher/ScaffoldApplication;->o:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    goto/16 :goto_9

    :goto_f
    :try_start_7
    iget-object v4, v3, Lcom/vega/launcher/ScaffoldApplication;->o:Ljava/util/concurrent/CountDownLatch;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v0, v1, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :catchall_5
    :try_start_8
    iget-object v0, v3, Lcom/vega/launcher/ScaffoldApplication;->p:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :catchall_6
    :cond_27
    sget-object v0, Lcom/vega/start/logic/StartLifeDispatcher;->a:Lcom/vega/start/logic/StartLifeDispatcher;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x64

    invoke-static {v0}, Lcom/vega/start/logic/StartLifeDispatcher;->f(I)V

    invoke-virtual {v3}, Lcom/vega/launcher/ScaffoldApplication;->k()Z

    move-result v0

    if-eqz v0, :cond_28

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    :try_start_9
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    iput-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    :catch_0
    sget-object v0, Lcom/lm/components/core/StartExecutorService;->a:Lcom/lm/components/core/StartExecutorService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lm/components/core/StartExecutorService;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/4ps;

    invoke-direct {v0, v2, v3}, LX/4ps;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/launcher/ScaffoldApplication;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_28
    sget-object v0, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    invoke-virtual {v0}, Lcom/vega/core/context/SPIService;->recordAppOnCreateSPITiming()V

    goto/16 :goto_0

    :catchall_7
    :try_start_a
    move-exception v0

    monitor-exit v4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    throw v0

    :cond_29
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Parameter threadName can not be null!"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final onLowMemory()V
    .locals 3

    invoke-super {p0}, Landroid/app/Application;->onLowMemory()V

    iget-boolean v0, p0, Lcom/vega/launcher/ScaffoldApplication;->r:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v2

    const/4 v1, 0x2

    const/4 v0, 0x1

    invoke-static {v2, v0, v1}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->a(Lcom/vega/core/image/IImageLoader;ZI)V

    return-void
.end method

.method public final onTrimMemory(I)V
    .locals 3

    invoke-super {p0, p1}, Landroid/app/Application;->onTrimMemory(I)V

    iget-boolean v0, p0, Lcom/vega/launcher/ScaffoldApplication;->r:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x3c

    if-lt p1, v0, :cond_1

    invoke-static {}, Lcom/vega/core/image/ImageLoaderKt;->a()Lcom/vega/core/image/IImageLoader;

    move-result-object v2

    const/4 v1, 0x2

    const/4 v0, 0x1

    invoke-static {v2, v0, v1}, Lcom/vega/core/image/IImageLoader$DefaultImpls;->a(Lcom/vega/core/image/IImageLoader;ZI)V

    const/16 v0, 0x50

    if-lt p1, v0, :cond_1

    sget-object v0, Lcom/vega/core/memory/MemoryOptimizer;->a:Lcom/vega/core/memory/MemoryOptimizer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/core/memory/MemoryOptimizer;->c:Lcom/vega/core/memory/OptimizeStrategy;

    iget-object v0, v0, Lcom/vega/core/memory/OptimizeStrategy;->a:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/memory/MemoryOptimizer$Callback;

    invoke-interface {v0}, Lcom/vega/core/memory/MemoryOptimizer$Callback;->a()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_0

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-static {p0, p1, p2, v0}, Lcom/vega/launcher/ScaffoldApplication;->INVOKESPECIAL_com_vega_launcher_ScaffoldApplication_com_bytedance_sysoptimizer_ReceiverRegisterLancet_registerReceiver(Landroid/app/Application;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p0, p1, p2}, Lcom/vega/launcher/ScaffoldApplication;->INVOKESPECIAL_com_vega_launcher_ScaffoldApplication_com_bytedance_sysoptimizer_ReceiverRegisterLancet_registerReceiver(Landroid/app/Application;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method public final registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;
    .locals 1

    invoke-static {p0, p1, p2, p3}, Lcom/vega/launcher/ScaffoldApplication;->INVOKESPECIAL_com_vega_launcher_ScaffoldApplication_com_bytedance_sysoptimizer_ReceiverRegisterLancet_registerReceiver(Landroid/app/Application;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method public final registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;
    .locals 8

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    if-lt v1, v0, :cond_0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v7, 0x2

    invoke-static/range {v2 .. v7}, Lcom/vega/launcher/ScaffoldApplication;->INVOKESPECIAL_com_vega_launcher_ScaffoldApplication_com_bytedance_sysoptimizer_ReceiverRegisterLancet_registerReceiver(Landroid/app/Application;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v2, v3, v4, v5, v6}, Lcom/vega/launcher/ScaffoldApplication;->INVOKESPECIAL_com_vega_launcher_ScaffoldApplication_com_bytedance_sysoptimizer_ReceiverRegisterLancet_registerReceiver(Landroid/app/Application;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method public final registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;
    .locals 1

    invoke-static/range {p0 .. p5}, Lcom/vega/launcher/ScaffoldApplication;->INVOKESPECIAL_com_vega_launcher_ScaffoldApplication_com_bytedance_sysoptimizer_ReceiverRegisterLancet_registerReceiver(Landroid/app/Application;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method
