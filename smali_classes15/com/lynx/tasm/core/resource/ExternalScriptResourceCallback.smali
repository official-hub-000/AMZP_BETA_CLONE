.class public Lcom/lynx/tasm/core/resource/ExternalScriptResourceCallback;
.super Lcom/lynx/tasm/core/resource/GuardedResourceCallback;


# instance fields
.field public final mResponseHandler:J

.field public weakLoader:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/lynx/tasm/core/resource/LynxResourceLoader;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/core/resource/LynxResourceLoader;Ljava/lang/String;J)V
    .locals 1

    invoke-direct {p0, p2}, Lcom/lynx/tasm/core/resource/GuardedResourceCallback;-><init>(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/lynx/tasm/core/resource/ExternalScriptResourceCallback;->weakLoader:Ljava/lang/ref/WeakReference;

    iput-wide p3, p0, Lcom/lynx/tasm/core/resource/ExternalScriptResourceCallback;->mResponseHandler:J

    return-void
.end method


# virtual methods
.method public onScriptLoaded(Z[BLjava/lang/String;)V
    .locals 6

    invoke-virtual {p0}, Lcom/lynx/tasm/core/resource/GuardedResourceCallback;->EnsureInvokedOnce()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/16 v3, 0x765d

    const/4 v5, 0x0

    if-eqz p1, :cond_4

    const-string v1, "LynxResourceLoader"

    const-string v0, "loadExternalResourceAsync onSuccess."

    invoke-static {v1, v0}, Lcom/lynx/tasm/base/LLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    array-length v0, p2

    if-nez v0, :cond_3

    :cond_1
    const-string v4, "get null data for provider."

    :goto_0
    iget-wide v0, p0, Lcom/lynx/tasm/core/resource/ExternalScriptResourceCallback;->mResponseHandler:J

    invoke-static {v0, v1, p2, v3, v4}, Lcom/lynx/tasm/core/resource/LynxResourceLoader;->InvokeNativeCallbackWithBytes(J[BILjava/lang/String;)V

    if-eqz v3, :cond_2

    :goto_1
    iget-object v0, p0, Lcom/lynx/tasm/core/resource/ExternalScriptResourceCallback;->weakLoader:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/core/resource/LynxResourceLoader;

    if-eqz v0, :cond_2

    const-string v1, "loadExternalResource"

    iget-object v2, p0, Lcom/lynx/tasm/core/resource/GuardedResourceCallback;->mUrl:Ljava/lang/String;

    invoke-virtual/range {v0 .. v5}, Lcom/lynx/tasm/core/resource/LynxResourceLoader;->reportError(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    const/4 v3, 0x0

    move-object v4, v5

    goto :goto_0

    :cond_4
    iget-wide v1, p0, Lcom/lynx/tasm/core/resource/ExternalScriptResourceCallback;->mResponseHandler:J

    const-string v0, "Error when fetch script: Error when fetch script"

    invoke-static {v1, v2, v5, v3, v0}, Lcom/lynx/tasm/core/resource/LynxResourceLoader;->InvokeNativeCallbackWithBytes(J[BILjava/lang/String;)V

    const-string v5, "Error when fetch script"

    move-object v4, v5

    goto :goto_1
.end method
