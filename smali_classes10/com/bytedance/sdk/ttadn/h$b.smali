.class public interface abstract Lcom/bytedance/sdk/ttadn/h$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;


# annotations
.annotation runtime Lcom/bytedance/sdk/xbridge/registry/core/annotation/XBridgeResultModel;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/ttadn/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "b"
.end annotation


# virtual methods
.method public abstract getAvatarUrl()Ljava/lang/String;
    .annotation runtime Lcom/bytedance/sdk/xbridge/registry/core/annotation/XBridgeParamField;
        isGetter = true
        keyPath = "avatar_url"
        required = false
    .end annotation
.end method

.method public abstract getBindPhone()Ljava/lang/String;
    .annotation runtime Lcom/bytedance/sdk/xbridge/registry/core/annotation/XBridgeParamField;
        isGetter = true
        keyPath = "bind_phone"
        required = false
    .end annotation
.end method

.method public abstract getDeviceId()Ljava/lang/String;
    .annotation runtime Lcom/bytedance/sdk/xbridge/registry/core/annotation/XBridgeParamField;
        isGetter = true
        keyPath = "device_id"
        required = false
    .end annotation
.end method

.method public abstract getNickname()Ljava/lang/String;
    .annotation runtime Lcom/bytedance/sdk/xbridge/registry/core/annotation/XBridgeParamField;
        isGetter = true
        keyPath = "nickname"
        required = false
    .end annotation
.end method

.method public abstract getUserId()Ljava/lang/String;
    .annotation runtime Lcom/bytedance/sdk/xbridge/registry/core/annotation/XBridgeParamField;
        isGetter = true
        keyPath = "user_id"
        required = false
    .end annotation
.end method

.method public abstract isLogin()Ljava/lang/Boolean;
    .annotation runtime Lcom/bytedance/sdk/xbridge/registry/core/annotation/XBridgeParamField;
        isGetter = true
        keyPath = "is_login"
        required = false
    .end annotation
.end method

.method public abstract setAvatarUrl(Ljava/lang/String;)V
    .annotation runtime Lcom/bytedance/sdk/xbridge/registry/core/annotation/XBridgeParamField;
        isGetter = false
        keyPath = "avatar_url"
        required = false
    .end annotation
.end method

.method public abstract setBindPhone(Ljava/lang/String;)V
    .annotation runtime Lcom/bytedance/sdk/xbridge/registry/core/annotation/XBridgeParamField;
        isGetter = false
        keyPath = "bind_phone"
        required = false
    .end annotation
.end method

.method public abstract setDeviceId(Ljava/lang/String;)V
    .annotation runtime Lcom/bytedance/sdk/xbridge/registry/core/annotation/XBridgeParamField;
        isGetter = false
        keyPath = "device_id"
        required = false
    .end annotation
.end method

.method public abstract setLogin(Ljava/lang/Boolean;)V
    .annotation runtime Lcom/bytedance/sdk/xbridge/registry/core/annotation/XBridgeParamField;
        isGetter = false
        keyPath = "is_login"
        required = false
    .end annotation
.end method

.method public abstract setNickname(Ljava/lang/String;)V
    .annotation runtime Lcom/bytedance/sdk/xbridge/registry/core/annotation/XBridgeParamField;
        isGetter = false
        keyPath = "nickname"
        required = false
    .end annotation
.end method

.method public abstract setUserId(Ljava/lang/String;)V
    .annotation runtime Lcom/bytedance/sdk/xbridge/registry/core/annotation/XBridgeParamField;
        isGetter = false
        keyPath = "user_id"
        required = false
    .end annotation
.end method
