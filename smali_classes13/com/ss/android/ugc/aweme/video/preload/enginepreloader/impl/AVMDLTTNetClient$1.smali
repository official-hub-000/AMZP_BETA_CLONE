.class public Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/impl/AVMDLTTNetClient$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/player/sdk/api/INetClient$CompletionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/impl/AVMDLTTNetClient;->genListener(Lcom/ss/mediakit/net/AVMDLNetClient$CompletionListener;)Lcom/ss/android/ugc/aweme/player/sdk/api/INetClient$CompletionListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/impl/AVMDLTTNetClient;

.field public final synthetic val$listener:Lcom/ss/mediakit/net/AVMDLNetClient$CompletionListener;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/impl/AVMDLTTNetClient;Lcom/ss/mediakit/net/AVMDLNetClient$CompletionListener;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/impl/AVMDLTTNetClient$1;->this$0:Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/impl/AVMDLTTNetClient;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/impl/AVMDLTTNetClient$1;->val$listener:Lcom/ss/mediakit/net/AVMDLNetClient$CompletionListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCompletion(Lorg/json/JSONObject;Lcom/ss/android/ugc/aweme/player/sdk/api/INetClient$NetError;)V
    .locals 6

    const/4 v5, 0x0

    if-eqz p2, :cond_0

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/impl/AVMDLTTNetClient$1;->val$listener:Lcom/ss/mediakit/net/AVMDLNetClient$CompletionListener;

    new-instance v3, Lcom/ss/mediakit/net/Error;

    iget v2, p2, Lcom/ss/android/ugc/aweme/player/sdk/api/INetClient$NetError;->code:I

    const-string v1, ""

    invoke-virtual {p2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, Lcom/ss/mediakit/net/Error;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v5, v3}, Lcom/ss/mediakit/net/AVMDLNetClient$CompletionListener;->onCompletion(Lorg/json/JSONObject;Lcom/ss/mediakit/net/Error;)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/impl/AVMDLTTNetClient$1;->val$listener:Lcom/ss/mediakit/net/AVMDLNetClient$CompletionListener;

    invoke-interface {v0, p1, v5}, Lcom/ss/mediakit/net/AVMDLNetClient$CompletionListener;->onCompletion(Lorg/json/JSONObject;Lcom/ss/mediakit/net/Error;)V

    goto :goto_0
.end method
