.class public final synthetic LX/0Nr;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    nop

    sget-object v3, Lcom/vega/main/push/ClipFlowTaskStateService;->a:Lcom/vega/main/push/ClipFlowTaskStateService;

    invoke-virtual {v3}, Lcom/vega/main/push/ClipFlowTaskStateService;->d()Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    invoke-static {v0, v3}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService$DefaultImpls;->a(Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;Lcom/lemon/lv/asynctask/AsyncTaskListener;)V

    sget-object v0, Lcom/vega/clipflow/ClipflowManager;->a:Lcom/vega/clipflow/ClipflowManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/clipflow/ClipflowManager;->c(Lcom/vega/clipflow/ClipflowBindTaskInfoListener;)V

    goto :goto_0
.end method
