.class public final Lcom/vega/edit/base/utils/AddFrameUtils$exportSlowMotionVideo$2$completionCallback$1;
.super Lcom/vega/middlebridge/swig/ExportCompletionCallbackWrapper;


# virtual methods
.method public final onComplete(ZLcom/vega/middlebridge/swig/Error;)V
    .locals 3

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "postOnUiThread"

    const-string v0, "ExportCompletionCallbackWrapper onComplete"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v2, Lcom/vega/edit/base/utils/AddFrameUtils$exportSlowMotionVideo$2$completionCallback$1$onComplete$1;

    invoke-direct {v2, p1}, Lcom/vega/edit/base/utils/AddFrameUtils$exportSlowMotionVideo$2$completionCallback$1$onComplete$1;-><init>(Z)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    throw v0
.end method
