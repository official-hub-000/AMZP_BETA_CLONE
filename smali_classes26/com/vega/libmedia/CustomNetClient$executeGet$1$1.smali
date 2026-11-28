.class public final Lcom/vega/libmedia/CustomNetClient$executeGet$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lm/components/network/network/INetWorker$OnRequestListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libmedia/CustomNetClient;->a(Ljava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/aweme/player/sdk/api/INetClient$CompletionListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ss/android/ugc/aweme/player/sdk/api/INetClient$CompletionListener;

.field public final synthetic b:Lcom/vega/libmedia/CustomNetClient;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/player/sdk/api/INetClient$CompletionListener;Lcom/vega/libmedia/CustomNetClient;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libmedia/CustomNetClient$executeGet$1$1;->a:Lcom/ss/android/ugc/aweme/player/sdk/api/INetClient$CompletionListener;

    iput-object p2, p0, Lcom/vega/libmedia/CustomNetClient$executeGet$1$1;->b:Lcom/vega/libmedia/CustomNetClient;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Exception;Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, Lcom/vega/libmedia/CustomNetClient$executeGet$1$1;->a:Lcom/ss/android/ugc/aweme/player/sdk/api/INetClient$CompletionListener;

    if-eqz v3, :cond_1

    new-instance v2, Lcom/ss/android/ugc/aweme/player/sdk/api/INetClient$NetError;

    const/4 v1, 0x0

    if-nez p2, :cond_0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    :cond_0
    :goto_0
    const/16 v0, -0x270a

    invoke-direct {v2, v0, p2, v1}, Lcom/ss/android/ugc/aweme/player/sdk/api/INetClient$NetError;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v3, v1, v2}, Lcom/ss/android/ugc/aweme/player/sdk/api/INetClient$CompletionListener;->onCompletion(Lorg/json/JSONObject;Lcom/ss/android/ugc/aweme/player/sdk/api/INetClient$NetError;)V

    :cond_1
    return-void

    :cond_2
    move-object p2, v1

    goto :goto_0
.end method

.method public final onSuccess(Lcom/bytedance/retrofit2/SsResponse;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/retrofit2/SsResponse<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, Lcom/vega/libmedia/CustomNetClient$executeGet$1$1;->b:Lcom/vega/libmedia/CustomNetClient;

    iget-object v0, p0, Lcom/vega/libmedia/CustomNetClient$executeGet$1$1;->a:Lcom/ss/android/ugc/aweme/player/sdk/api/INetClient$CompletionListener;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lcom/vega/libmedia/CustomNetClient;->b(Lcom/bytedance/retrofit2/SsResponse;Lcom/ss/android/ugc/aweme/player/sdk/api/INetClient$CompletionListener;)V

    return-void
.end method
