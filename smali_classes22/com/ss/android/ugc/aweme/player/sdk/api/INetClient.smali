.class public interface abstract Lcom/ss/android/ugc/aweme/player/sdk/api/INetClient;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/aweme/player/sdk/api/INetClient$CompletionListener;,
        Lcom/ss/android/ugc/aweme/player/sdk/api/INetClient$NetError;
    }
.end annotation


# virtual methods
.method public abstract cancel()V
.end method

.method public abstract getHost()Ljava/lang/String;
.end method

.method public abstract getOKHttp3Client()Ljava/lang/Object;
.end method

.method public abstract getRequestHeader(Ljava/lang/String;)Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract startTask(Ljava/lang/String;Lcom/ss/android/ugc/aweme/player/sdk/api/INetClient$CompletionListener;)V
.end method

.method public abstract startTask(Ljava/lang/String;Ljava/util/Map;Lcom/ss/android/ugc/aweme/player/sdk/api/INetClient$CompletionListener;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/aweme/player/sdk/api/INetClient$CompletionListener;",
            ")V"
        }
    .end annotation
.end method

.method public abstract startTask(Ljava/lang/String;Ljava/util/Map;Lorg/json/JSONObject;ILcom/ss/android/ugc/aweme/player/sdk/api/INetClient$CompletionListener;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lorg/json/JSONObject;",
            "I",
            "Lcom/ss/android/ugc/aweme/player/sdk/api/INetClient$CompletionListener;",
            ")V"
        }
    .end annotation
.end method
