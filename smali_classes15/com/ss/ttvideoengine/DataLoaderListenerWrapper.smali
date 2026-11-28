.class public Lcom/ss/ttvideoengine/DataLoaderListenerWrapper;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/ttvideoengine/DataLoaderListener;


# instance fields
.field public mListener:Lcom/ss/ttvideoengine/DataLoaderListener;

.field public final mListener2s:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/ss/ttvideoengine/DataLoaderListener2;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderListenerWrapper;->mListener2s:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void
.end method


# virtual methods
.method public addListener(Lcom/ss/ttvideoengine/DataLoaderListener2;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderListenerWrapper;->mListener2s:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    return-void
.end method

.method public apiStringForFetchVideoModel(Ljava/util/Map;Ljava/lang/String;Lcom/ss/ttvideoengine/Resolution;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/ss/ttvideoengine/Resolution;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderListenerWrapper;->mListener:Lcom/ss/ttvideoengine/DataLoaderListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/ttvideoengine/DataLoaderListener;->apiStringForFetchVideoModel(Ljava/util/Map;Ljava/lang/String;Lcom/ss/ttvideoengine/Resolution;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public authStringForFetchVideoModel(Ljava/lang/String;Lcom/ss/ttvideoengine/Resolution;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderListenerWrapper;->mListener:Lcom/ss/ttvideoengine/DataLoaderListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/ss/ttvideoengine/DataLoaderListener;->authStringForFetchVideoModel(Ljava/lang/String;Lcom/ss/ttvideoengine/Resolution;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public clearListeners()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderListenerWrapper;->mListener:Lcom/ss/ttvideoengine/DataLoaderListener;

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderListenerWrapper;->mListener2s:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    return-void
.end method

.method public dataLoaderError(Ljava/lang/String;ILcom/ss/ttvideoengine/utils/Error;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderListenerWrapper;->mListener:Lcom/ss/ttvideoengine/DataLoaderListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/ttvideoengine/DataLoaderListener;->dataLoaderError(Ljava/lang/String;ILcom/ss/ttvideoengine/utils/Error;)V

    :cond_0
    return-void
.end method

.method public getCheckSumInfo(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderListenerWrapper;->mListener:Lcom/ss/ttvideoengine/DataLoaderListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/ttvideoengine/DataLoaderListener;->getCheckSumInfo(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getCustomHttpHeaders(Ljava/lang/String;)Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderListenerWrapper;->mListener:Lcom/ss/ttvideoengine/DataLoaderListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/ttvideoengine/DataLoaderListener;->getCustomHttpHeaders(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public loadLibrary(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderListenerWrapper;->mListener:Lcom/ss/ttvideoengine/DataLoaderListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/ttvideoengine/DataLoaderListener;->loadLibrary(Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public onLoadProgress(Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskLoadProgress;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderListenerWrapper;->mListener:Lcom/ss/ttvideoengine/DataLoaderListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/ttvideoengine/DataLoaderListener;->onLoadProgress(Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskLoadProgress;)V

    :cond_0
    return-void
.end method

.method public onLogInfo(ILjava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderListenerWrapper;->mListener:Lcom/ss/ttvideoengine/DataLoaderListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/ttvideoengine/DataLoaderListener;->onLogInfo(ILjava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method public onLogInfoToMonitor(ILjava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderListenerWrapper;->mListener:Lcom/ss/ttvideoengine/DataLoaderListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/ttvideoengine/DataLoaderListener;->onLogInfoToMonitor(ILjava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method public final synthetic onMultiNetworkSwitch(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ss/ttvideoengine/DataLoaderListener$-CC;->$default$onMultiNetworkSwitch(Lcom/ss/ttvideoengine/DataLoaderListener;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onNotify(IJJLjava/lang/String;)V
    .locals 9

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderListenerWrapper;->mListener2s:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move v3, p1

    move-wide v4, p2

    move-wide v6, p4

    move-object v8, p6

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/ttvideoengine/DataLoaderListener2;

    invoke-interface/range {v2 .. v8}, Lcom/ss/ttvideoengine/DataLoaderListener2;->onNotify(IJJLjava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/ss/ttvideoengine/DataLoaderListenerWrapper;->mListener:Lcom/ss/ttvideoengine/DataLoaderListener;

    if-eqz v2, :cond_1

    invoke-interface/range {v2 .. v8}, Lcom/ss/ttvideoengine/DataLoaderListener;->onNotify(IJJLjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onNotifyCDNLog(Lcom/ss/ttvideoengine/utils/DataLoaderCDNLog;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderListenerWrapper;->mListener:Lcom/ss/ttvideoengine/DataLoaderListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/ttvideoengine/DataLoaderListener;->onNotifyCDNLog(Lcom/ss/ttvideoengine/utils/DataLoaderCDNLog;)V

    :cond_0
    return-void
.end method

.method public onNotifyCDNLog(Lorg/json/JSONObject;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderListenerWrapper;->mListener:Lcom/ss/ttvideoengine/DataLoaderListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/ttvideoengine/DataLoaderListener;->onNotifyCDNLog(Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method public onStartComplete()V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderListenerWrapper;->mListener:Lcom/ss/ttvideoengine/DataLoaderListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/ttvideoengine/DataLoaderListener;->onStartComplete()V

    :cond_0
    return-void
.end method

.method public onTaskProgress(Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskProgressInfo;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderListenerWrapper;->mListener:Lcom/ss/ttvideoengine/DataLoaderListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/ttvideoengine/DataLoaderListener;->onTaskProgress(Lcom/ss/ttvideoengine/DataLoaderHelper$DataLoaderTaskProgressInfo;)V

    :cond_0
    return-void
.end method

.method public removeListener(Lcom/ss/ttvideoengine/DataLoaderListener2;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/DataLoaderListenerWrapper;->mListener2s:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public setListener(Lcom/ss/ttvideoengine/DataLoaderListener;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ttvideoengine/DataLoaderListenerWrapper;->mListener:Lcom/ss/ttvideoengine/DataLoaderListener;

    return-void
.end method
