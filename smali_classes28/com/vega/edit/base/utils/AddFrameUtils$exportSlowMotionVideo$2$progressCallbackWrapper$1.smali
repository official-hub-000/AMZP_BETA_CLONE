.class public final Lcom/vega/edit/base/utils/AddFrameUtils$exportSlowMotionVideo$2$progressCallbackWrapper$1;
.super Lcom/vega/middlebridge/swig/ExportProgressCallbackWrapper;


# virtual methods
.method public final onProgress(D)V
    .locals 3

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "postOnUiThread"

    const-string v0, "ExportProgressCallbackWrapper onProgress"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v2, Lcom/vega/edit/base/utils/AddFrameUtils$exportSlowMotionVideo$2$progressCallbackWrapper$1$onProgress$1;

    invoke-direct {v2, p1, p2}, Lcom/vega/edit/base/utils/AddFrameUtils$exportSlowMotionVideo$2$progressCallbackWrapper$1$onProgress$1;-><init>(D)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method
