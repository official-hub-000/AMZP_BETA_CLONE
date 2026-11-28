.class public Lcom/ss/ttvideoengine/subtitle/SubInfoListenerAdapter;
.super Lcom/ss/ttvideoengine/subtitle/BaseSubInfoAdapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcom/ss/ttvideoengine/SubInfoListener;",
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
    .locals 3

    iget-object v0, p0, Lcom/ss/ttvideoengine/subtitle/BaseSubInfoAdapter;->mListenerRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    const-string v2, "SubInfoListenerAdapter"

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/ss/ttvideoengine/subtitle/BaseSubInfoAdapter;->mEnableSub:I

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/ss/ttvideoengine/subtitle/BaseSubInfoAdapter;->mListenerRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ttvideoengine/SubInfoListener;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/ttvideoengine/SubInfoListener;->onSubInfoCallback(IILjava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "subtitle: listener: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    const-string v0, "mSubInfoListener is null"

    invoke-static {v2, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public onSubInfoCallback2(ILjava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/ss/ttvideoengine/subtitle/BaseSubInfoAdapter;->mListenerRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    const-string v2, "SubInfoListenerAdapter"

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/ss/ttvideoengine/subtitle/BaseSubInfoAdapter;->mEnableSub:I

    if-lez v0, :cond_0

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v0, "info"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "pts"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, Lcom/ss/ttvideoengine/subtitle/BaseSubInfoAdapter;->mListenerRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ttvideoengine/SubInfoListener;

    invoke-interface {v0, p1, v1, v2}, Lcom/ss/ttvideoengine/SubInfoListener;->onSubInfoCallback(IILjava/lang/String;)V

    goto :goto_0

    :catch_0
    const-string v0, "construct json failed"

    invoke-static {v2, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "mSubInfoListener is null"

    invoke-static {v2, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public onSubLoadFinished(I)V
    .locals 0

    return-void
.end method

.method public onSubLoadFinished2(ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onSubSwitchCompleted(ILjava/lang/String;)V
    .locals 0

    return-void
.end method
