.class public final Lcom/lynx/canvas/PluginLoaderWrapper$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lynx/canvas/KryptonPluginLoaderService$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lynx/canvas/PluginLoaderWrapper;->preloadPlugin(Lcom/lynx/canvas/KryptonApp;JLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public mSavedCallback:J

.field public final synthetic val$callback:J

.field public final synthetic val$loader:Lcom/lynx/canvas/KryptonPluginLoaderService;

.field public final synthetic val$pluginName:Ljava/lang/String;

.field public final synthetic val$weakApp:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/ref/WeakReference;Lcom/lynx/canvas/KryptonPluginLoaderService;)V
    .locals 0

    iput-wide p1, p0, Lcom/lynx/canvas/PluginLoaderWrapper$1;->val$callback:J

    iput-object p3, p0, Lcom/lynx/canvas/PluginLoaderWrapper$1;->val$pluginName:Ljava/lang/String;

    iput-object p4, p0, Lcom/lynx/canvas/PluginLoaderWrapper$1;->val$weakApp:Ljava/lang/ref/WeakReference;

    iput-object p5, p0, Lcom/lynx/canvas/PluginLoaderWrapper$1;->val$loader:Lcom/lynx/canvas/KryptonPluginLoaderService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/lynx/canvas/PluginLoaderWrapper$1;->mSavedCallback:J

    return-void
.end method


# virtual methods
.method public onFinish(ZLjava/lang/String;)V
    .locals 11

    move-object v9, p2

    iget-wide v5, p0, Lcom/lynx/canvas/PluginLoaderWrapper$1;->mSavedCallback:J

    const-wide/16 v0, 0x0

    cmp-long v4, v5, v0

    const-string v3, "loading plugin "

    const-string v2, "PluginLoaderWrapper"

    if-nez v4, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/canvas/PluginLoaderWrapper$1;->val$pluginName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " callback more than once. "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lynx/canvas/KryptonLLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iput-wide v0, p0, Lcom/lynx/canvas/PluginLoaderWrapper$1;->mSavedCallback:J

    iget-object v0, p0, Lcom/lynx/canvas/PluginLoaderWrapper$1;->val$weakApp:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lynx/canvas/KryptonApp;

    if-nez v4, :cond_1

    const-string v0, "app has been released"

    invoke-static {v2, v0}, Lcom/lynx/canvas/KryptonLLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    if-eqz p1, :cond_3

    iget-object v1, p0, Lcom/lynx/canvas/PluginLoaderWrapper$1;->val$loader:Lcom/lynx/canvas/KryptonPluginLoaderService;

    iget-object v0, p0, Lcom/lynx/canvas/PluginLoaderWrapper$1;->val$pluginName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/lynx/canvas/KryptonPluginLoaderService;->getPluginPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v0, p0, Lcom/lynx/canvas/PluginLoaderWrapper$1;->val$pluginName:Ljava/lang/String;

    invoke-static {v4, v0, v10}, Lcom/lynx/canvas/PluginLoaderWrapper;->postLoadPluginSuccess(Lcom/lynx/canvas/KryptonApp;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v9, "post load plugin failed"

    :cond_2
    if-eqz v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/canvas/PluginLoaderWrapper$1;->val$pluginName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " success, path:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lynx/canvas/KryptonLLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, p0, Lcom/lynx/canvas/PluginLoaderWrapper$1;->val$pluginName:Ljava/lang/String;

    const/4 v8, 0x1

    const-string v9, "success"

    invoke-static/range {v5 .. v10}, Lcom/lynx/canvas/PluginLoaderWrapper;->nativeOnFinishCallback(JLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/canvas/PluginLoaderWrapper$1;->val$pluginName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " error :"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lynx/canvas/KryptonLLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, p0, Lcom/lynx/canvas/PluginLoaderWrapper$1;->val$pluginName:Ljava/lang/String;

    const/4 v8, 0x0

    const-string v10, ""

    invoke-static/range {v5 .. v10}, Lcom/lynx/canvas/PluginLoaderWrapper;->nativeOnFinishCallback(JLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
