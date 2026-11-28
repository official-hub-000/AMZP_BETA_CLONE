.class public Lcom/bytedance/platform/godzilla/sysopt/StackLeakCheckPlugin;
.super Lcom/bytedance/platform/godzilla/plugin/BasePlugin;


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    const-string v0, "StackCheckPlugin"

    return-object v0
.end method

.method public final d()V
    .locals 4

    const/4 v3, 0x0

    invoke-static {v3}, Lcom/bytedance/sysoptimizer/StackLeakChecker;->registerStackLeakListener(Lcom/bytedance/sysoptimizer/StackLeakChecker$StackLeakListener;)V

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-static {v2, v0, v1}, Lcom/bytedance/sysoptimizer/StackLeakChecker;->setInterval(IJ)V

    invoke-static {v3, v3}, Lcom/bytedance/sysoptimizer/StackLeakChecker;->enableChecker(Landroid/content/Context;[Ljava/lang/String;)Z

    return-void
.end method
