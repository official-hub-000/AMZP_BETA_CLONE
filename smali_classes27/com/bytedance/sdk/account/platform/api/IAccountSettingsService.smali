.class public interface abstract Lcom/bytedance/sdk/account/platform/api/IAccountSettingsService;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/account/platform/api/IAuthorizeService;


# virtual methods
.method public abstract getAccountSettingsConfig()Ljava/lang/String;
.end method

.method public abstract getLoginInfoConfig()Lorg/json/JSONObject;
.end method

.method public abstract getOnekeyLoginConfig()Lorg/json/JSONObject;
.end method

.method public abstract getThirdPartyConfig()Lorg/json/JSONObject;
.end method

.method public abstract updateSettings(Lorg/json/JSONObject;)V
.end method
