.class public final Lcom/vega/recorder/service/prompt/FloatPromptService;
.super Landroid/app/Service;


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Lcom/vega/recorder/view/prompt/float/FloatPromptViewManager;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    const-string v0, "FloatPromptService"

    iput-object v0, p0, Lcom/vega/recorder/service/prompt/FloatPromptService;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 2

    iget-object v1, p0, Lcom/vega/recorder/service/prompt/FloatPromptService;->a:Ljava/lang/String;

    const-string v0, "onBind"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/app/Service;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    sget-object v1, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    iget v0, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v5

    iget v0, p1, Landroid/content/res/Configuration;->screenHeightDp:I

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v4

    iget-object v3, p0, Lcom/vega/recorder/service/prompt/FloatPromptService;->b:Lcom/vega/recorder/view/prompt/float/FloatPromptViewManager;

    if-eqz v3, :cond_1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    iget-object v2, v3, Lcom/vega/recorder/view/prompt/float/FloatPromptViewManager;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateScreenSize width: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", height: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v3, Lcom/vega/recorder/view/prompt/float/FloatPromptViewManager;->b:Lcom/vega/recorder/view/prompt/float/FloatPromptView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v5, v4}, Lcom/vega/recorder/view/prompt/float/FloatPromptView;->W(II)V

    :cond_1
    return-void
.end method

.method public final onDestroy()V
    .locals 3

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    iget-object v1, p0, Lcom/vega/recorder/service/prompt/FloatPromptService;->a:Ljava/lang/String;

    const-string v0, "onDestroy"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/recorder/service/prompt/FloatPromptService$onDestroy$1;

    invoke-direct {v2, p0}, Lcom/vega/recorder/service/prompt/FloatPromptService$onDestroy$1;-><init>(Lcom/vega/recorder/service/prompt/FloatPromptService;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 5

    invoke-static {p2, p3, p0, p1}, Lcom/bytedance/helios/statichook/lifecycle/ServiceLifecycleHook;->a(IILandroid/app/Service;Landroid/content/Intent;)V

    iget-object v1, p0, Lcom/vega/recorder/service/prompt/FloatPromptService;->a:Ljava/lang/String;

    const-string v0, "onStartCommand"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v2, -0x1

    if-eqz p1, :cond_1

    const-string v0, "key_prompt_id"

    invoke-virtual {p1, v0, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_0

    :goto_0
    new-instance v4, Ljava/lang/Throwable;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "FloatPromptWindowService promptId error, promptId = "

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;)V

    :goto_1
    invoke-super {p0, p1, p2, p3}, Landroid/app/Service;->onStartCommand(Landroid/content/Intent;II)I

    move-result v0

    return v0

    :cond_0
    new-instance v2, Lcom/vega/recorder/service/prompt/FloatPromptService$onStartCommand$1;

    invoke-direct {v2, p0, v0, v1}, Lcom/vega/recorder/service/prompt/FloatPromptService$onStartCommand$1;-><init>(Lcom/vega/recorder/service/prompt/FloatPromptService;J)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_1
    const-wide/16 v0, -0x1

    goto :goto_0
.end method
