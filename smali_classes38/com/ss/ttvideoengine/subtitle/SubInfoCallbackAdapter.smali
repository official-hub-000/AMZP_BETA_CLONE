.class public Lcom/ss/ttvideoengine/subtitle/SubInfoCallbackAdapter;
.super Lcom/ss/ttvideoengine/subtitle/BaseSubInfoAdapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcom/ss/ttvideoengine/SubInfoCallBack;",
        ">",
        "Lcom/ss/ttvideoengine/subtitle/BaseSubInfoAdapter<",
        "TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/ss/ttvideoengine/log/IVideoEventLogger;Lcom/ss/ttvideoengine/TTVideoEngineInterface;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ss/ttvideoengine/subtitle/BaseSubInfoAdapter;-><init>(Lcom/ss/ttvideoengine/log/IVideoEventLogger;Lcom/ss/ttvideoengine/TTVideoEngineInterface;)V

    return-void
.end method


# virtual methods
.method public onSubInfoCallback(IILjava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/ss/ttvideoengine/subtitle/BaseSubInfoAdapter;->mListenerRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    const-string v3, "SubInfoCallbackAdapter"

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/ss/ttvideoengine/subtitle/BaseSubInfoAdapter;->mEnableSub:I

    if-lez v0, :cond_0

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v0, "info"

    invoke-virtual {v2, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "pts"

    invoke-virtual {v2, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "subtitle: callback: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/ttvideoengine/subtitle/BaseSubInfoAdapter;->mListenerRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ttvideoengine/SubInfoCallBack;

    invoke-interface {v0, p1, v1}, Lcom/ss/ttvideoengine/SubInfoCallBack;->onSubInfoCallback(ILjava/lang/String;)V

    goto :goto_0

    :catch_0
    const-string v0, "put content field failed"

    invoke-static {v3, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "mSubInfoCallBack is null"

    invoke-static {v3, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public onSubInfoCallback2(ILjava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/ss/ttvideoengine/subtitle/BaseSubInfoAdapter;->mListenerRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    const-string v2, "SubInfoCallbackAdapter"

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/ss/ttvideoengine/subtitle/BaseSubInfoAdapter;->mEnableSub:I

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/ss/ttvideoengine/subtitle/BaseSubInfoAdapter;->mListenerRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ttvideoengine/SubInfoCallBack;

    invoke-interface {v0, p1, p2}, Lcom/ss/ttvideoengine/SubInfoCallBack;->onSubInfoCallback(ILjava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "subtitle: callback2: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    const-string v0, "mSubInfoCallBack is null or mEnableSub == 0"

    invoke-static {v2, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public onSubLoadFinished(I)V
    .locals 4

    iget-object v0, p0, Lcom/ss/ttvideoengine/subtitle/BaseSubInfoAdapter;->mListenerRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "SubInfoCallbackAdapter"

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/ss/ttvideoengine/subtitle/BaseSubInfoAdapter;->mEnableSub:I

    if-lez v0, :cond_2

    const-string v0, "subtitle call back: finished old did call back"

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x1

    if-ltz p1, :cond_1

    const/4 v1, 0x1

    :goto_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/subtitle/BaseSubInfoAdapter;->mListenerRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ttvideoengine/SubInfoCallBack;

    invoke-interface {v0, v1}, Lcom/ss/ttvideoengine/SubInfoCallBack;->onSubLoadFinished(I)V

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcom/ss/ttvideoengine/subtitle/BaseSubInfoAdapter;->mLoggerRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/ttvideoengine/subtitle/BaseSubInfoAdapter;->mLoggerRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/ttvideoengine/log/IVideoEventLogger;

    const-string v1, "sub_thread_enable"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/ss/ttvideoengine/log/IVideoEventLogger;->updateFeaturesCore(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    :goto_1
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const-string v0, "mSubInfoCallBack is null or mEnableSub == 0"

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
.end method

.method public onSubLoadFinished2(ILjava/lang/String;)V
    .locals 7

    iget-object v0, p0, Lcom/ss/ttvideoengine/subtitle/BaseSubInfoAdapter;->mListenerRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    const-string v6, "SubInfoCallbackAdapter"

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/ss/ttvideoengine/subtitle/BaseSubInfoAdapter;->mEnableSub:I

    if-lez v0, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "subtitle: call back: finished did call back "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/ss/ttvideoengine/subtitle/BaseSubInfoAdapter;->mSubTitleCacheSize:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x1

    if-ltz p1, :cond_0

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "code"

    if-ne v5, v3, :cond_1

    const/4 p1, 0x0

    :cond_1
    invoke-virtual {v4, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "cache_size"

    iget-wide v0, p0, Lcom/ss/ttvideoengine/subtitle/BaseSubInfoAdapter;->mSubTitleCacheSize:J

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object v0, p0, Lcom/ss/ttvideoengine/subtitle/BaseSubInfoAdapter;->mListenerRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ttvideoengine/SubInfoCallBack;

    invoke-interface {v0, v5, p2}, Lcom/ss/ttvideoengine/SubInfoCallBack;->onSubLoadFinished2(ILjava/lang/String;)V

    if-ne v5, v3, :cond_3

    iget-object v0, p0, Lcom/ss/ttvideoengine/subtitle/BaseSubInfoAdapter;->mLoggerRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/ttvideoengine/subtitle/BaseSubInfoAdapter;->mLoggerRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/ttvideoengine/log/IVideoEventLogger;

    const-string v1, "sub_thread_enable"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/ss/ttvideoengine/log/IVideoEventLogger;->updateFeaturesCore(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    const-string v0, "mSubInfoCallBack is null or mEnableSub == 0"

    invoke-static {v6, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_2
    return-void
.end method

.method public onSubSwitchCompleted(II)V
    .locals 2

    const-string v1, "SubInfoCallbackAdapter"

    const-string v0, "onSubSwitchCompleted: deprecated API"

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onSubSwitchCompleted(ILjava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/ttvideoengine/subtitle/BaseSubInfoAdapter;->mListenerRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/ss/ttvideoengine/subtitle/BaseSubInfoAdapter;->mEnableSub:I

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/ss/ttvideoengine/subtitle/BaseSubInfoAdapter;->mListenerRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ttvideoengine/SubInfoCallBack;

    invoke-interface {v0, p1, p2}, Lcom/ss/ttvideoengine/SubInfoCallBack;->onSubSwitchCompleted(ILjava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "mSubInfoCallBack is null, mEnableSub:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/ttvideoengine/subtitle/BaseSubInfoAdapter;->mEnableSub:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SubInfoCallbackAdapter"

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
