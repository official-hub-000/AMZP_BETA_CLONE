.class public Lcom/ss/ttvideoengine/TTVideoEngineImpl$MyDrmTokenProcessedListener;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/ttvideoengine/model/IntertrustDrmHelper$IntertrustDrmHelperListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/ttvideoengine/TTVideoEngineImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MyDrmTokenProcessedListener"
.end annotation


# instance fields
.field public final mVideoEngineRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ss/ttvideoengine/TTVideoEngineImpl;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/ttvideoengine/TTVideoEngineImpl;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineImpl$MyDrmTokenProcessedListener;->mVideoEngineRef:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public onError(Lcom/ss/ttvideoengine/utils/Error;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineImpl$MyDrmTokenProcessedListener;->mVideoEngineRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ttvideoengine/TTVideoEngineInternal;

    if-eqz v0, :cond_0

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v0, p1}, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->receivedError(Lcom/ss/ttvideoengine/utils/Error;)V

    goto :goto_0
.end method

.method public onTokenProcessed(Lcom/ss/ttvideoengine/utils/Error;)V
    .locals 5

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineImpl$MyDrmTokenProcessedListener;->mVideoEngineRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/ttvideoengine/TTVideoEngineImpl;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-boolean v0, v3, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mUserStopped:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {v3, p1}, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->receivedError(Lcom/ss/ttvideoengine/utils/Error;)V

    :cond_2
    iget-object v0, v3, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->mVideoModel:Lcom/ss/ttvideoengine/model/IVideoModel;

    const-string v4, "TTVideoEngine"

    const/4 v2, 0x2

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/ttvideoengine/model/IVideoModel;->getVType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "intertrust drm unsupported vtype:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->mVideoModel:Lcom/ss/ttvideoengine/model/IVideoModel;

    invoke-interface {v0}, Lcom/ss/ttvideoengine/model/IVideoModel;->getVType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    iget-object v1, v3, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->mIntertrustDrmHelper:Lcom/ss/ttvideoengine/model/IntertrustDrmHelper;

    if-nez v1, :cond_5

    const-string v0, "mIntertrustDrmHelper is null, return."

    invoke-static {v4, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :sswitch_0
    const-string v0, "dash"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :sswitch_1
    const-string v0, "mpd"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :sswitch_2
    const-string v0, "hls"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v2, 0x1

    goto :goto_1

    :cond_5
    iget-object v0, v3, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->mURLInfo:Lcom/ss/ttvideoengine/TTVideoEngineImpl$URLInfo;

    iget-object v0, v0, Lcom/ss/ttvideoengine/TTVideoEngineImpl$URLInfo;->hostURL:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Lcom/ss/ttvideoengine/model/IntertrustDrmHelper;->makeUrl(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v2, Lcom/ss/ttvideoengine/utils/Error;

    const-string v1, "kTTVideoErrorDomainIntertrustDRM"

    const/16 v0, -0x26d0

    invoke-direct {v2, v1, v0}, Lcom/ss/ttvideoengine/utils/Error;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v3, v2}, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->receivedError(Lcom/ss/ttvideoengine/utils/Error;)V

    return-void

    :cond_6
    iget-object v0, v3, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->mHeaders:Ljava/util/Map;

    invoke-virtual {v3, v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->_playInternal(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x193ef -> :sswitch_2
        0x1a721 -> :sswitch_1
        0x2eef92 -> :sswitch_0
    .end sparse-switch
.end method
