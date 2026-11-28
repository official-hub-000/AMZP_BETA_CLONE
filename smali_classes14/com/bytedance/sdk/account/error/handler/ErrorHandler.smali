.class public interface abstract Lcom/bytedance/sdk/account/error/handler/ErrorHandler;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/account/error/handler/ErrorHandler$HandlerCallback;
    }
.end annotation


# virtual methods
.method public abstract handle(ILjava/util/Map;Lorg/json/JSONObject;Lcom/bytedance/sdk/account/error/handler/ErrorHandler$HandlerCallback;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lorg/json/JSONObject;",
            "Lcom/bytedance/sdk/account/error/handler/ErrorHandler$HandlerCallback;",
            ")Z"
        }
    .end annotation
.end method
