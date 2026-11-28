.class public Lcom/ss/ttvideoengine/TTVideoEngineImplV2$MyDNSCompletionListener;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/ttvideoengine/net/DNSCompletionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/ttvideoengine/TTVideoEngineImplV2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MyDNSCompletionListener"
.end annotation


# instance fields
.field public final mVideoEngineRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ss/ttvideoengine/TTVideoEngineImplV2;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/ttvideoengine/TTVideoEngineImplV2;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineImplV2$MyDNSCompletionListener;->mVideoEngineRef:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public onCancelled()V
    .locals 0

    return-void
.end method

.method public onCompletion(Lorg/json/JSONObject;Lcom/ss/ttvideoengine/utils/Error;)V
    .locals 7

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineImplV2$MyDNSCompletionListener;->mVideoEngineRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;

    if-nez v5, :cond_0

    return-void

    :cond_0
    iget-object v0, v5, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->mPlaybackInfo:Lcom/ss/ttvideoengine/PlaybackInfo;

    iget-boolean v0, v0, Lcom/ss/ttvideoengine/PlaybackInfo;->mShouldStop:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {v5, p2}, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->receivedError(Lcom/ss/ttvideoengine/utils/Error;)V

    return-void

    :cond_2
    if-eqz p1, :cond_4

    const-string v0, "ip"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "time"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v3

    const-string v0, "dns_type"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v5, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->mLogger:Lcom/ss/ttvideoengine/log/IVideoEventLogger;

    if-eqz v0, :cond_3

    invoke-interface {v0, v3, v4}, Lcom/ss/ttvideoengine/log/IVideoEventLogger;->setDNSEndTime(J)V

    iget-object v1, v5, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->mLogger:Lcom/ss/ttvideoengine/log/IVideoEventLogger;

    const/16 v0, 0x56

    invoke-interface {v1, v0, v2}, Lcom/ss/ttvideoengine/log/IVideoEventLogger;->setStringOption(ILjava/lang/String;)V

    :cond_3
    :goto_0
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v3, Lcom/ss/ttvideoengine/utils/Error;

    const/16 v2, -0x270d

    const-string v1, "DNS result empty"

    const-string v0, ""

    invoke-direct {v3, v0, v2, v1}, Lcom/ss/ttvideoengine/utils/Error;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v5, v3}, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->receivedError(Lcom/ss/ttvideoengine/utils/Error;)V

    return-void

    :cond_4
    const/4 v6, 0x0

    goto :goto_0

    :cond_5
    invoke-virtual {v5, v6}, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->_parseDNSComplete(Ljava/lang/String;)V

    return-void
.end method

.method public onRetry(Lcom/ss/ttvideoengine/utils/Error;)V
    .locals 1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineImplV2$MyDNSCompletionListener;->mVideoEngineRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, v0, Lcom/ss/ttvideoengine/TTVideoEngineImplV2;->mLogger:Lcom/ss/ttvideoengine/log/IVideoEventLogger;

    invoke-interface {v0, p1}, Lcom/ss/ttvideoengine/log/IVideoEventLogger;->firstDNSFailed(Lcom/ss/ttvideoengine/utils/Error;)V

    return-void
.end method
