.class public interface abstract Lcom/bytedance/sdk/account/platform/IOnekeyLoginAdapter;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/account/platform/base/OneLoginCallback;


# virtual methods
.method public abstract onLoginError(Lcom/bytedance/sdk/account/platform/base/AuthorizeErrorResponse;)V
.end method

.method public abstract onLoginSuccess(Lcom/bytedance/sdk/account/api/response/LoginByTicketResponse;)V
.end method
