.class public final synthetic LX/0th;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/launcher/start/task/PreLoadInitSoTask;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/launcher/start/task/PreLoadInitSoTask;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0th;->a:Lcom/vega/launcher/start/task/PreLoadInitSoTask;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0th;->a:Lcom/vega/launcher/start/task/PreLoadInitSoTask;

    const-string v1, "cccreator"

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, v5, Lcom/vega/launcher/start/task/PreLoadInitSoTask;->d:Landroid/app/Application;

    invoke-static {v1, v0}, Lcom/bytedance/librarian/Librarian;->loadLibraryForModule(Ljava/lang/String;Landroid/content/Context;)V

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
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->device()Lcom/vega/corex/context/DeviceInfo;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/corex/context/DeviceInfo;->j()F

    move-result v0

    float-to-double v3, v0

    const-wide/high16 v1, 0x4018000000000000L    # 6.0

    cmpg-double v0, v3, v1

    if-gez v0, :cond_0

    :try_start_1
    sget-object v1, Lcom/vega/launcher/init/pipeline/PipelineInit;->a:Lcom/vega/launcher/init/pipeline/PipelineInit;

    iget-object v0, v5, Lcom/vega/launcher/start/task/PreLoadInitSoTask;->d:Landroid/app/Application;

    invoke-virtual {v1, v0}, Lcom/vega/launcher/init/pipeline/PipelineInit;->b(Landroid/app/Application;)V

    sget-object v0, Lcom/vega/launcher/init/pipeline/SoPackageLoadHelper;->a:Lcom/vega/launcher/init/pipeline/SoPackageLoadHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/launcher/init/pipeline/SoPackageLoadHelper;->b:Lkotlinx/coroutines/CompletableDeferred;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_0
    return-void
.end method
