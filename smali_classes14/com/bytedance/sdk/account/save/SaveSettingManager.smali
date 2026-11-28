.class public Lcom/bytedance/sdk/account/save/SaveSettingManager;
.super Ljava/lang/Object;


# static fields
.field public static MAX_CACHE_NUMBER:Ljava/lang/String; = "max_cache"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getMaxCacheNumber()I
    .locals 3

    const-class v0, Lcom/bytedance/sdk/account/platform/api/IAccountSettingsService;

    invoke-static {v0}, Lcom/bytedance/sdk/account/platform/base/AuthorizeFramework;->getService(Ljava/lang/Class;)Lcom/bytedance/sdk/account/platform/api/IAuthorizeService;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/account/platform/api/IAccountSettingsService;

    invoke-interface {v0}, Lcom/bytedance/sdk/account/platform/api/IAccountSettingsService;->getLoginInfoConfig()Lorg/json/JSONObject;

    move-result-object v2

    sget v1, Lcom/bytedance/sdk/account/save/SaveConstants;->CACHE_NUMBER:I

    if-eqz v2, :cond_0

    sget-object v0, Lcom/bytedance/sdk/account/save/SaveSettingManager;->MAX_CACHE_NUMBER:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    :cond_0
    if-ltz v1, :cond_1

    :goto_0
    return v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
