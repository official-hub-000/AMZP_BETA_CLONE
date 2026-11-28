.class public interface abstract Lcom/ss/android/token/ITokenService;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/token/ITokenService$Response;,
        Lcom/ss/android/token/ITokenService$Callback;
    }
.end annotation


# virtual methods
.method public abstract getApplicationContext()Landroid/content/Context;
.end method

.method public abstract getSettings()Lorg/json/JSONObject;
.end method

.method public abstract getTicketNetwork()Lcom/bytedance/android/sdk/ticketguard/INetwork;
.end method

.method public abstract host()Ljava/lang/String;
.end method

.method public abstract isLogin()Z
.end method

.method public abstract onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V
.end method

.method public abstract onSelfCheckError(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract request(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZLcom/ss/android/token/ITokenService$Callback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z",
            "Lcom/ss/android/token/ITokenService$Callback;",
            ")V"
        }
    .end annotation
.end method
