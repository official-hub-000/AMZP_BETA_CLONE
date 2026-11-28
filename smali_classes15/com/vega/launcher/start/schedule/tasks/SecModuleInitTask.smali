.class public final Lcom/vega/launcher/start/schedule/tasks/SecModuleInitTask;
.super Lcom/bytedance/lego/init/model/IInitTask;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/lego/init/model/IInitTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    sget-object v2, Lcom/vega/launcher/sec/SecModuleInit;->b:Lcom/vega/launcher/sec/SecModuleInit;

    invoke-static {}, Lcom/vega/launcher/start/schedule/tasks/InitTaskToolsKt;->a()Lcom/vega/launcher/ScaffoldApplication;

    move-result-object v1

    sget-object v0, Lcom/vega/launcher/start/schedule/tasks/SecModuleInitTaskImpl;->a:Lcom/vega/launcher/start/schedule/tasks/SecModuleInitTaskImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/launcher/start/schedule/tasks/SecModuleInitTaskImpl;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/app/AppContext;

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/ModuleInit;->a(Landroid/content/Context;Lcom/vega/core/app/AppContext;)V

    return-void
.end method
