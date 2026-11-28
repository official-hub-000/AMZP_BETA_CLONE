.class public final Lcom/vega/smartpack/guide/panel/SmartPackDynamicAdapter$Holder$tryToPlay$1$1;
.super Lcom/vega/libmedia/listener/SimpleVideoEngineListener;


# instance fields
.field public final synthetic a:Lcom/vega/smartpack/guide/panel/SmartPackDynamicAdapter$Holder;


# direct methods
.method public constructor <init>(Lcom/vega/smartpack/guide/panel/SmartPackDynamicAdapter$Holder;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/smartpack/guide/panel/SmartPackDynamicAdapter$Holder$tryToPlay$1$1;->a:Lcom/vega/smartpack/guide/panel/SmartPackDynamicAdapter$Holder;

    invoke-direct {p0}, Lcom/vega/libmedia/listener/SimpleVideoEngineListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCompletion(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/smartpack/guide/panel/SmartPackDynamicAdapter$Holder$tryToPlay$1$1;->a:Lcom/vega/smartpack/guide/panel/SmartPackDynamicAdapter$Holder;

    iget-object v1, v0, Lcom/vega/smartpack/guide/panel/SmartPackDynamicAdapter$Holder;->f:Ljava/lang/String;

    const-string v0, "onCompletion -> "

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/smartpack/guide/panel/SmartPackDynamicAdapter$Holder$tryToPlay$1$1;->a:Lcom/vega/smartpack/guide/panel/SmartPackDynamicAdapter$Holder;

    iget-object v1, v0, Lcom/vega/smartpack/guide/panel/SmartPackDynamicAdapter$Holder;->e:Lkotlin/jvm/functions/Function1;

    iget v0, v0, Lcom/vega/smartpack/guide/panel/SmartPackDynamicAdapter$Holder;->g:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onPrepare(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/smartpack/guide/panel/SmartPackDynamicAdapter$Holder$tryToPlay$1$1;->a:Lcom/vega/smartpack/guide/panel/SmartPackDynamicAdapter$Holder;

    iget-object v1, v0, Lcom/vega/smartpack/guide/panel/SmartPackDynamicAdapter$Holder;->f:Ljava/lang/String;

    const-string v0, "onPrepare -> "

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/smartpack/guide/panel/SmartPackDynamicAdapter$Holder$tryToPlay$1$1;->a:Lcom/vega/smartpack/guide/panel/SmartPackDynamicAdapter$Holder;

    new-instance v0, LX/4fP;

    invoke-direct {v0, v1}, LX/4fP;-><init>(Lcom/vega/smartpack/guide/panel/SmartPackDynamicAdapter$Holder;)V

    invoke-static {v0}, Lcom/bytedance/apm6/util/Tools;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onPrepared(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/smartpack/guide/panel/SmartPackDynamicAdapter$Holder$tryToPlay$1$1;->a:Lcom/vega/smartpack/guide/panel/SmartPackDynamicAdapter$Holder;

    iget-object v1, v0, Lcom/vega/smartpack/guide/panel/SmartPackDynamicAdapter$Holder;->f:Ljava/lang/String;

    const-string v0, "onPrepared -> "

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/smartpack/guide/panel/SmartPackDynamicAdapter$Holder$tryToPlay$1$1;->a:Lcom/vega/smartpack/guide/panel/SmartPackDynamicAdapter$Holder;

    new-instance v0, LX/4fN;

    invoke-direct {v0, v1}, LX/4fN;-><init>(Lcom/vega/smartpack/guide/panel/SmartPackDynamicAdapter$Holder;)V

    invoke-static {v0}, Lcom/bytedance/apm6/util/Tools;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onRenderStart(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/smartpack/guide/panel/SmartPackDynamicAdapter$Holder$tryToPlay$1$1;->a:Lcom/vega/smartpack/guide/panel/SmartPackDynamicAdapter$Holder;

    iget-object v1, v0, Lcom/vega/smartpack/guide/panel/SmartPackDynamicAdapter$Holder;->f:Ljava/lang/String;

    const-string v0, "onRenderStart -> "

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/smartpack/guide/panel/SmartPackDynamicAdapter$Holder$tryToPlay$1$1;->a:Lcom/vega/smartpack/guide/panel/SmartPackDynamicAdapter$Holder;

    new-instance v0, LX/4fO;

    invoke-direct {v0, v1}, LX/4fO;-><init>(Lcom/vega/smartpack/guide/panel/SmartPackDynamicAdapter$Holder;)V

    invoke-static {v0}, Lcom/bytedance/apm6/util/Tools;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
