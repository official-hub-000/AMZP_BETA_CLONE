.class public final Lcom/vega/launcher/start/schedule/tasks/GodzillaInitTask;
.super Lcom/bytedance/lego/init/model/IInitTask;

# interfaces
.implements LX/0NS;


# instance fields
.field public final a:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/lego/init/model/IInitTask;-><init>()V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/launcher/start/schedule/tasks/GodzillaInitTask$special$$inlined$inject$default$1;

    invoke-direct {v0, p0}, Lcom/vega/launcher/start/schedule/tasks/GodzillaInitTask$special$$inlined$inject$default$1;-><init>(LX/0NS;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/launcher/start/schedule/tasks/GodzillaInitTask;->a:Lkotlin/Lazy;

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
    .locals 4

    sget-object v3, Lcom/vega/launcher/init/GodzillaModuleInit;->a:Lcom/vega/launcher/init/GodzillaModuleInit;

    invoke-static {}, Lcom/vega/launcher/start/schedule/tasks/InitTaskToolsKt;->a()Lcom/vega/launcher/ScaffoldApplication;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/launcher/start/schedule/tasks/GodzillaInitTask;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/app/AppContext;

    invoke-interface {v0}, Lcom/vega/core/app/AppContext;->getVersion()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/launcher/start/schedule/tasks/GodzillaInitTask;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/app/AppContext;

    invoke-interface {v0}, Lcom/vega/core/app/AppContext;->getUpdateVersionCode()I

    move-result v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, Lcom/vega/launcher/init/GodzillaModuleInit;->a(Landroid/app/Application;Ljava/lang/String;I)V

    sget-object v0, Lcom/lm/components/componentgodzilla/GodzillaFacade;->a:Lcom/lm/components/componentgodzilla/GodzillaFacade;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/platform/godzilla/Godzilla;->c:Lcom/bytedance/platform/godzilla/Godzilla;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/bytedance/platform/godzilla/Godzilla;->c:Lcom/bytedance/platform/godzilla/Godzilla;

    sget-object v0, Lcom/bytedance/platform/godzilla/plugin/StartType;->b:Lcom/bytedance/platform/godzilla/plugin/StartType;

    invoke-virtual {v1, v0}, Lcom/bytedance/platform/godzilla/Godzilla;->a(Lcom/bytedance/platform/godzilla/plugin/StartType;)V

    sget-object v1, Lcom/bytedance/lego/init/LaunchBoostExecutor;->e:Lcom/bytedance/lego/init/LaunchBoostExecutor;

    new-instance v0, LX/0nG;

    invoke-direct {v0}, LX/0nG;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/lego/init/LaunchBoostExecutor;->a(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "Godzilla.init() method must be called first"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
