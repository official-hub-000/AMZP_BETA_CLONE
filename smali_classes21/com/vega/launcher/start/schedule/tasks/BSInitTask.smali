.class public final Lcom/vega/launcher/start/schedule/tasks/BSInitTask;
.super Lcom/bytedance/lego/init/model/IInitTask;

# interfaces
.implements LX/0NS;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/lego/init/model/IInitTask;-><init>()V

    return-void
.end method

.method public static INVOKESTATIC_com_vega_launcher_start_schedule_tasks_BSInitTask_com_vega_performance_thread_TurboThreadLancet_setThreadPriority(I)V
    .locals 0

    invoke-static {p0}, Landroid/os/Process;->setThreadPriority(I)V

    return-void
.end method


# virtual methods
.method public final getKoin()Lorg/koin/core/Koin;
    .locals 1

    invoke-static {}, LX/1J8;->a()Lorg/koin/core/Koin;

    move-result-object v0

    return-object v0
.end method

.method public final run()V
    .locals 3

    const/16 v0, -0x10

    invoke-static {v0}, Lcom/vega/launcher/start/schedule/tasks/BSInitTask;->INVOKESTATIC_com_vega_launcher_start_schedule_tasks_BSInitTask_com_vega_performance_thread_TurboThreadLancet_setThreadPriority(I)V

    sget-object v0, Lcom/vega/launcher/start/schedule/tasks/BusinessServiceTaskImpl;->a:Lcom/vega/launcher/start/schedule/tasks/BusinessServiceTaskImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;

    invoke-interface {v1}, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;->b()V

    :goto_0
    const/4 v0, -0x8

    invoke-static {v0}, Lcom/vega/launcher/start/schedule/tasks/BSInitTask;->INVOKESTATIC_com_vega_launcher_start_schedule_tasks_BSInitTask_com_vega_performance_thread_TurboThreadLancet_setThreadPriority(I)V

    return-void

    :cond_0
    invoke-interface {v1}, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;->init()V

    goto :goto_0
.end method
