.class public final Lcom/vega/launcher/start/task/CleanOutDateTemplateFileTask;
.super Lcom/vega/start/task/ABaseStartTask;


# instance fields
.field public final d:Lcom/vega/launcher/ScaffoldApplication;


# direct methods
.method public constructor <init>(Lcom/vega/launcher/ScaffoldApplication;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/start/task/ABaseStartTask;-><init>()V

    iput-object p1, p0, Lcom/vega/launcher/start/task/CleanOutDateTemplateFileTask;->d:Lcom/vega/launcher/ScaffoldApplication;

    return-void
.end method


# virtual methods
.method public final c()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    const-string v0, "IO_POOL"

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    const-string v0, "CleanOutDateTemplateFileTask"

    return-object v0
.end method

.method public final run()V
    .locals 3

    invoke-super {p0}, Lcom/vega/start/task/ABaseStartTask;->run()V

    sget-object v0, Lcom/vega/performance/experience/ExperienceOptimizer;->a:Lcom/vega/performance/experience/ExperienceOptimizer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/performance/experience/ExperienceOptimizer;->c:Z

    if-eqz v0, :cond_0

    new-instance v2, Lcom/vega/launcher/start/task/CleanOutDateTemplateFileTask$run$1;

    invoke-direct {v2, p0}, Lcom/vega/launcher/start/task/CleanOutDateTemplateFileTask$run$1;-><init>(Lcom/vega/launcher/start/task/CleanOutDateTemplateFileTask;)V

    const-wide/16 v0, 0x4e20

    invoke-static {v0, v1, v2}, Lcom/vega/core/ext/FunctionKt;->e(JLkotlin/jvm/functions/Function0;)V

    :goto_0
    return-void

    :cond_0
    sget-object v2, Lcom/vega/draft/templateoperation/TemplateFileService;->a:Lcom/vega/draft/templateoperation/TemplateFileService;

    iget-object v0, p0, Lcom/vega/launcher/start/task/CleanOutDateTemplateFileTask;->d:Lcom/vega/launcher/ScaffoldApplication;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/draft/templateoperation/TemplateFileService;->b(Landroid/content/Context;)V

    goto :goto_0
.end method
