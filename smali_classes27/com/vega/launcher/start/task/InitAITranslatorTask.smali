.class public final Lcom/vega/launcher/start/task/InitAITranslatorTask;
.super Lcom/vega/start/task/ABaseStartTask;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/start/task/ABaseStartTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final e()Ljava/lang/String;
    .locals 1

    const-string v0, "CPU_POOL"

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    const-string v0, "ResumeAITranslatorTask"

    return-object v0
.end method

.method public final run()V
    .locals 1

    invoke-super {p0}, Lcom/vega/start/task/ABaseStartTask;->run()V

    sget-object v0, Lcom/vega/edit/base/aitranslation/AITranslatorTaskManager;->a:Lcom/vega/edit/base/aitranslation/AITranslatorTaskManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/aitranslation/AITranslatorTaskManager;->c()V

    return-void
.end method
