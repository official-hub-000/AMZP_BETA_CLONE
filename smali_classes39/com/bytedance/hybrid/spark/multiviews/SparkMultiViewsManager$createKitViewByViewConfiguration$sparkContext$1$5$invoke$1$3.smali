.class public final Lcom/bytedance/hybrid/spark/multiviews/SparkMultiViewsManager$createKitViewByViewConfiguration$sparkContext$1$5$invoke$1$3;
.super Lcom/lynx/tasm/LynxViewClient;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/hybrid/spark/multiviews/SparkMultiViewsManager$createKitViewByViewConfiguration$sparkContext$1$5;->D(Lcom/bytedance/lynx/hybrid/IKitInitParam;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# virtual methods
.method public final onDataUpdated()V
    .locals 1

    invoke-super {p0}, Lcom/lynx/tasm/LynxViewClient;->onDataUpdated()V

    const/4 v0, 0x0

    throw v0
.end method

.method public final onLynxViewAndJSRuntimeDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/lynx/tasm/LynxViewClient;->onLynxViewAndJSRuntimeDestroy()V

    const/4 v0, 0x0

    throw v0
.end method

.method public final onRuntimeReady()V
    .locals 1

    invoke-super {p0}, Lcom/lynx/tasm/LynxViewClient;->onRuntimeReady()V

    const/4 v0, 0x0

    throw v0
.end method

.method public final onTimingSetup(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/lynx/tasm/LynxViewClient;->onTimingSetup(Ljava/util/Map;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final onTimingUpdate(Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-super {p0, p1, p2, p3}, Lcom/lynx/tasm/LynxViewClient;->onTimingUpdate(Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final onUpdateDataWithoutChange()V
    .locals 1

    invoke-super {p0}, Lcom/lynx/tasm/LynxViewClient;->onUpdateDataWithoutChange()V

    const/4 v0, 0x0

    throw v0
.end method
