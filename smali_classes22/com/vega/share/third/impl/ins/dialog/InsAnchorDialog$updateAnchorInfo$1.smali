.class public final Lcom/vega/share/third/impl/ins/dialog/InsAnchorDialog$updateAnchorInfo$1;
.super Lcom/vega/libmedia/listener/HybridVideoEngineListener;


# instance fields
.field public final synthetic a:Lcom/vega/share/third/impl/ins/dialog/InsAnchorDialog;


# direct methods
.method public constructor <init>(Lcom/vega/share/third/impl/ins/dialog/InsAnchorDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/share/third/impl/ins/dialog/InsAnchorDialog$updateAnchorInfo$1;->a:Lcom/vega/share/third/impl/ins/dialog/InsAnchorDialog;

    invoke-direct {p0}, Lcom/vega/libmedia/listener/HybridVideoEngineListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Z)V
    .locals 2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "video pause "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "InsAnchorDialog"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-nez p1, :cond_1

    iget-object v0, p0, Lcom/vega/share/third/impl/ins/dialog/InsAnchorDialog$updateAnchorInfo$1;->a:Lcom/vega/share/third/impl/ins/dialog/InsAnchorDialog;

    iget-boolean v0, v0, Lcom/vega/share/third/impl/ins/dialog/InsAnchorDialog;->m:Z

    :cond_1
    iget-object v0, p0, Lcom/vega/share/third/impl/ins/dialog/InsAnchorDialog$updateAnchorInfo$1;->a:Lcom/vega/share/third/impl/ins/dialog/InsAnchorDialog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    const/4 v0, 0x0

    throw v0
.end method

.method public final onCompletion(Lcom/ss/ttvideoengine/TTVideoEngine;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/vega/libmedia/listener/SimpleVideoEngineListener;->onCompletion(Lcom/ss/ttvideoengine/TTVideoEngine;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "InsAnchorDialog"

    const-string v0, "video onCompletion  "

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/share/third/impl/ins/dialog/InsAnchorDialog$updateAnchorInfo$1;->a:Lcom/vega/share/third/impl/ins/dialog/InsAnchorDialog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    throw v0
.end method

.method public final onError(Lcom/ss/ttvideoengine/utils/Error;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/vega/libmedia/listener/SimpleVideoEngineListener;->onError(Lcom/ss/ttvideoengine/utils/Error;)V

    return-void
.end method

.method public final s(Z)V
    .locals 3

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "video onStart "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "InsAnchorDialog"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, Lcom/vega/share/third/impl/ins/dialog/InsAnchorDialog$updateAnchorInfo$1;->a:Lcom/vega/share/third/impl/ins/dialog/InsAnchorDialog;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/vega/share/third/impl/ins/dialog/InsAnchorDialog;->k:J

    iget-object v0, p0, Lcom/vega/share/third/impl/ins/dialog/InsAnchorDialog$updateAnchorInfo$1;->a:Lcom/vega/share/third/impl/ins/dialog/InsAnchorDialog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    throw v0
.end method
