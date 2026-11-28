.class public final Lcom/vega/launcher/start/task/JsBridgeRegisterTask;
.super Lcom/vega/start/task/ABaseStartTask;


# virtual methods
.method public final d()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    const-string v0, "CPU_POOL"

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    const-string v0, "JsBridgeRegisterTask"

    return-object v0
.end method

.method public final run()V
    .locals 2

    invoke-super {p0}, Lcom/vega/start/task/ABaseStartTask;->run()V

    sget-object v1, Lcom/vega/web/dispatcher/JsBridgeRegister;->g:Lcom/vega/web/dispatcher/JsBridgeRegister$Companion;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/web/dispatcher/JsBridgeRegister$Companion;->c(Landroid/content/Context;)V

    return-void
.end method
