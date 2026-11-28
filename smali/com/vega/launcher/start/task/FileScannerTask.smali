.class public final Lcom/vega/launcher/start/task/FileScannerTask;
.super Lcom/vega/start/task/ABaseStartTask;


# virtual methods
.method public final e()Ljava/lang/String;
    .locals 1

    const-string v0, "MAIN"

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    const-string v0, "FileScannerTask"

    return-object v0
.end method

.method public final run()V
    .locals 3

    invoke-super {p0}, Lcom/vega/start/task/ABaseStartTask;->run()V

    new-instance v2, Lcom/vega/launcher/start/task/FileScannerTask$run$1;

    invoke-direct {v2, p0}, Lcom/vega/launcher/start/task/FileScannerTask$run$1;-><init>(Lcom/vega/launcher/start/task/FileScannerTask;)V

    const-wide/32 v0, 0x11170

    invoke-static {v0, v1, v2}, Lcom/vega/core/ext/FunctionKt;->e(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method
