.class public interface abstract Lcom/bytedance/sdk/account/platform/api/IOnekeyLoginService;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/account/platform/api/IAuthorizeService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/account/platform/api/IOnekeyLoginService$ResponseConstants;
    }
.end annotation


# virtual methods
.method public abstract cancel()V
.end method

.method public abstract getAuthToken(Lcom/bytedance/sdk/account/platform/base/AuthorizeCallback;)V
.end method

.method public abstract getCacheMaskPhone()Ljava/lang/String;
.end method

.method public abstract getCarrier()Ljava/lang/String;
.end method

.method public abstract getNetworkStatus()I
.end method

.method public abstract getPhoneInfo(Lcom/bytedance/sdk/account/platform/base/AuthorizeCallback;)V
.end method

.method public abstract getPhoneInfo(Ljava/lang/String;Lcom/bytedance/sdk/account/platform/base/AuthorizeCallback;)V
.end method

.method public abstract getPhoneInfo(Ljava/lang/String;ZLcom/bytedance/sdk/account/platform/base/AuthorizeCallback;)V
.end method

.method public abstract getValidateToken(Lcom/bytedance/sdk/account/platform/base/AuthorizeCallback;)V
.end method
