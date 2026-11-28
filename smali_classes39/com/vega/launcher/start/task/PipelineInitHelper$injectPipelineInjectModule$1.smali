.class public final Lcom/vega/launcher/start/task/PipelineInitHelper$injectPipelineInjectModule$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/libeffect/PipelineInjectModule$PipelineService;


# instance fields
.field public final synthetic a:Landroid/app/Application;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/launcher/start/task/PipelineInitHelper$injectPipelineInjectModule$1;->a:Landroid/app/Application;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    sget-object v0, Lcom/vega/launcher/init/pipeline/PipelineInit;->a:Lcom/vega/launcher/init/pipeline/PipelineInit;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lcom/vega/launcher/init/pipeline/PipelineInit;->b:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final b()V
    .locals 2

    sget-object v1, Lcom/vega/launcher/init/pipeline/PipelineInit;->a:Lcom/vega/launcher/init/pipeline/PipelineInit;

    iget-object v0, p0, Lcom/vega/launcher/start/task/PipelineInitHelper$injectPipelineInjectModule$1;->a:Landroid/app/Application;

    invoke-virtual {v1, v0}, Lcom/vega/launcher/init/pipeline/PipelineInit;->b(Landroid/app/Application;)V

    sget-object v0, Lcom/vega/launcher/init/pipeline/SoPackageLoadHelper;->a:Lcom/vega/launcher/init/pipeline/SoPackageLoadHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/launcher/init/pipeline/SoPackageLoadHelper;->b:Lkotlinx/coroutines/CompletableDeferred;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    return-void
.end method
