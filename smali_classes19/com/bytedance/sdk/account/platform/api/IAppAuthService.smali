.class public interface abstract Lcom/bytedance/sdk/account/platform/api/IAppAuthService;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/account/platform/api/IAuthorizeService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/account/platform/api/IAppAuthService$Scope;,
        Lcom/bytedance/sdk/account/platform/api/IAppAuthService$ResponseKey;,
        Lcom/bytedance/sdk/account/platform/api/IAppAuthService$CallbackHandler;
    }
.end annotation


# virtual methods
.method public abstract authorize(Landroid/app/Activity;Lcom/bytedance/sdk/account/platform/base/Request;Lcom/bytedance/sdk/account/platform/base/AuthorizeCallback;)Lcom/bytedance/sdk/account/platform/api/IAppAuthService$CallbackHandler;
.end method
