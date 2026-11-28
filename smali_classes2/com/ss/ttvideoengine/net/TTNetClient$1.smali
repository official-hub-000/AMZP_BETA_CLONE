.class public Lcom/ss/ttvideoengine/net/TTNetClient$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/player/sdk/api/INetClient$CompletionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/ttvideoengine/net/TTNetClient;->genListener(Lcom/ss/ttvideoengine/net/TTVNetClient$CompletionListener;)Lcom/ss/android/ugc/aweme/player/sdk/api/INetClient$CompletionListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/ttvideoengine/net/TTNetClient;

.field public final synthetic val$listener:Lcom/ss/ttvideoengine/net/TTVNetClient$CompletionListener;


# direct methods
.method public constructor <init>(Lcom/ss/ttvideoengine/net/TTNetClient;Lcom/ss/ttvideoengine/net/TTVNetClient$CompletionListener;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ttvideoengine/net/TTNetClient$1;->this$0:Lcom/ss/ttvideoengine/net/TTNetClient;

    iput-object p2, p0, Lcom/ss/ttvideoengine/net/TTNetClient$1;->val$listener:Lcom/ss/ttvideoengine/net/TTVNetClient$CompletionListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCompletion(Lorg/json/JSONObject;Lcom/ss/android/ugc/aweme/player/sdk/api/INetClient$NetError;)V
    .locals 6

    const/4 v5, 0x0

    if-eqz p2, :cond_0

    iget-object v4, p0, Lcom/ss/ttvideoengine/net/TTNetClient$1;->val$listener:Lcom/ss/ttvideoengine/net/TTVNetClient$CompletionListener;

    new-instance v3, Lcom/ss/ttvideoengine/utils/Error;

    const/16 v2, -0x270a

    invoke-virtual {p2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-direct {v3, v0, v2, v1}, Lcom/ss/ttvideoengine/utils/Error;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    invoke-interface {v4, v5, v3}, Lcom/ss/ttvideoengine/net/TTVNetClient$CompletionListener;->onCompletion(Lorg/json/JSONObject;Lcom/ss/ttvideoengine/utils/Error;)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/net/TTNetClient$1;->val$listener:Lcom/ss/ttvideoengine/net/TTVNetClient$CompletionListener;

    invoke-interface {v0, p1, v5}, Lcom/ss/ttvideoengine/net/TTVNetClient$CompletionListener;->onCompletion(Lorg/json/JSONObject;Lcom/ss/ttvideoengine/utils/Error;)V

    goto :goto_0
.end method
