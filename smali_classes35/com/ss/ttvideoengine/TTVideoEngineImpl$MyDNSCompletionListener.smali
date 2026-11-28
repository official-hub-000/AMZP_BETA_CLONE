.class public Lcom/ss/ttvideoengine/TTVideoEngineImpl$MyDNSCompletionListener;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/ttvideoengine/net/DNSCompletionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/ttvideoengine/TTVideoEngineImpl;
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

    iput-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineImpl$MyDNSCompletionListener;->mVideoEngineRef:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public onCancelled()V
    .locals 2

    const-string v1, "TTVideoEngine"

    const-string v0, "dns cancelled"

    invoke-static {v1, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onCompletion(Lorg/json/JSONObject;Lcom/ss/ttvideoengine/utils/Error;)V
    .locals 8

    iget-object v0, p0, Lcom/ss/ttvideoengine/TTVideoEngineImpl$MyDNSCompletionListener;->mVideoEngineRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/ttvideoengine/TTVideoEngineImpl;

    if-nez v6, :cond_0

    return-void

    :cond_0
    iget-boolean v0, v6, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->mShouldStop:Z

    const-string v5, "TTVideoEngine"

    if-eqz v0, :cond_1

    const-string v0, "MyDNSCompletionListener should stop"

    invoke-static {v5, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    if-eqz p2, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "dns failed:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/ss/ttvideoengine/utils/Error;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, p2}, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->receivedError(Lcom/ss/ttvideoengine/utils/Error;)V

    return-void

    :cond_2
    if-eqz p1, :cond_4

    const-string v0, "ip"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "time"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v3

    const-string v0, "dns_type"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v6, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->mLogger:Lcom/ss/ttvideoengine/log/IVideoEventLogger;

    if-eqz v0, :cond_3

    invoke-interface {v0, v3, v4}, Lcom/ss/ttvideoengine/log/IVideoEventLogger;->setDNSEndTime(J)V

    iget-object v1, v6, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->mLogger:Lcom/ss/ttvideoengine/log/IVideoEventLogger;

    const/16 v0, 0x56

    invoke-interface {v1, v0, v2}, Lcom/ss/ttvideoengine/log/IVideoEventLogger;->setStringOption(ILjava/lang/String;)V

    :cond_3
    :goto_0
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v3, Lcom/ss/ttvideoengine/utils/Error;

    const/16 v2, -0x270d

    const-string v1, "DNS result empty"

    const-string v0, ""

    invoke-direct {v3, v0, v2, v1}, Lcom/ss/ttvideoengine/utils/Error;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v6, v3}, Lcom/ss/ttvideoengine/TTVideoEngineInternal;->receivedError(Lcom/ss/ttvideoengine/utils/Error;)V

    const-string v0, "dns parse empty"

    invoke-static {v5, v0}, Lcom/ss/ttvideoengine/utils/TTVideoEngineInternalLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    const/4 v7, 0x0

    goto :goto_0

    :cond_5
    invoke-virtual {v6, v7}, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->_parseDNSComplete(Ljava/lang/String;)V

    return-void
.end method

.method public onRetry(Lcom/ss/ttvideoengine/utils/Error;)V
    .locals 2

    if-eqz p1, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "fetcher should retry, error:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, "toString"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
